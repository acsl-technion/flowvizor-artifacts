.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rdi] 
cmovnbe esi, ecx 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 201 
add dil, 12 # instrumentation
cmovns cx, bx 
setz al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rcx], rsi 
movsx rdi, bx 
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rcx], 128 
add sil, 50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
xor bl, -95 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], -126 
or si, dx 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
movzx edi, sil 
and rbx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rbx] 
jmp .bb_0.2 
.bb_0.2:
mul ecx 
lea ecx, qword ptr [rdi + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
cbw  
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], ax 
setbe dl 
imul ecx, eax, 3 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rbx] 
and dil, 52 
stc  
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
cmovle eax, edi 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 42 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 36 
jmp .bb_0.4 
.bb_0.4:
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf eax, eax 
movzx rcx, sil 
and rdx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rdx], edi 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rax 
movsx rbx, cl 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], -94 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -68 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rax, 0b1111111111000 # instrumentation
lock btr word ptr [r14 + rax], 67 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], 529857087 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
dec si 
and rdx, 0b1111111111111 # instrumentation
movsx di, byte ptr [r14 + rdx] 
cmp ax, -88 
and rdx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bts dword ptr [r14 + rdx], ecx 
mul dil 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], -35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
