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
add dil, -41 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rax] 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
add sil, 55 # instrumentation
sbb cl, dl 
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rsi] 
dec al 
setle al 
movsx eax, cl 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
add ax, 26047 
sbb al, -52 
xchg rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
mov bx, -24133 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
cmp rax, rdx 
setp al 
xor bl, dl 
sbb ecx, -47 
sub al, 75 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, -55 # instrumentation
cmovnle rax, rsi 
and rbx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rbx] 
cmovnbe rdi, rsi 
movzx di, cl 
test esi, edx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], cl 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add dil, -8 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdx] 
sbb di, ax 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
