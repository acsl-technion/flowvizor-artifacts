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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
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
xchg dx, ax 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], 97 
bt rbx, rbx 
and dil, 49 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdi 
and rdi, 0b1111111111111 # instrumentation
not word ptr [r14 + rdi] 
imul ax, si 
add sil, -57 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rdx] 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rdi] 
mov ebx, eax 
adc al, dil 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], 109 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdi] 
or di, -115 
btr rsi, 233 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 + rdi] 
bt rsi, rsi 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 102 
movsx edi, cx 
setnl al 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rax] 
test ax, -22186 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], dl 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], ecx 
and rdx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 + rdx], 90 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], -107 
cmp al, 83 
and rax, 1533788110 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rax] 
lahf  
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 93 # instrumentation
cmovnp ebx, eax 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rdi] 
imul cl 
add dil, -39 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], -13652 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 118 # instrumentation
cmovnle di, si 
setns sil 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 + rax], 71 
and eax, 658541908 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
or dl, dl 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and eax, -722431570 
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 + rcx] 
xor al, 115 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 106 
cmovbe ecx, esi 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
bswap rdi 
and rax, 0b1111111111111 # instrumentation
cmovo rbx, qword ptr [r14 + rax] 
seto sil 
and rbx, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 + rbx] 
and rax, 1137787796 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], al 
or al, -91 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
