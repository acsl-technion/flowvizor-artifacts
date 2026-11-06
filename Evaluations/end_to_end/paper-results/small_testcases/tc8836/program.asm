.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add dil, -39 # instrumentation
cmovp rbx, rcx 
bt rcx, 209 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rdi] 
mul al 
adc ecx, -100 
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 + rdx] 
cmovz esi, esi 
bt rcx, 252 
and eax, -359656317 
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rax] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rdi 
and rdx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rdx] 
sbb ebx, -5 
btr ecx, 1 
add sil, -39 # instrumentation
cmovl dx, ax 
test ax, -13209 
adc eax, -367111442 
jmp .bb_0.1 
.bb_0.1:
xor ebx, edi 
cwd  
and rbx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 + rax] 
xor ebx, 109 
and rcx, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dil 
movzx si, cl 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 157 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], si 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -21 # instrumentation
cmovo si, cx 
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
