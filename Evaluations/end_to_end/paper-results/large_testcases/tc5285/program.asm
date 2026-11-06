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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
add dil, -31 # instrumentation
adc bx, 21 
sub edi, 44 
xor cx, ax 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 + rax] 
cmp ax, cx 
or esi, -99 
cld  
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], edi 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], ax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rdi 
add dil, -121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdi] 
setnp sil 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], 78 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], bl 
imul cx, dx, 38 
add sil, -27 # instrumentation
cmovs rsi, rcx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
dec bl 
xchg ecx, eax 
movzx rdi, dx 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rdi 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], -22 
inc cl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
test al, al 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
add sil, -92 # instrumentation
cmovnp edx, eax 
xor si, dx 
bts rax, 50 
mov dil, -58 
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdx], rbx 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rax], bx 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rax] 
sets al 
jmp .bb_0.4 
.bb_0.4:
or rdi, rsi 
cmovp esi, esi 
movsx esi, bx 
movsx edi, cl 
not dl 
and bl, dl 
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], edx 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rcx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], 104 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rdx 
cmp dl, al 
bt edx, 108 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rsi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, 46 # instrumentation
sets bl 
dec bl 
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rdi] 
cmovl edi, eax 
cmovno edx, ebx 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
add al, 63 
and rsi, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], di 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
