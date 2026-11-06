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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
add dil, 40 # instrumentation
adc rax, -54 
cdq  
add rcx, rcx 
cmp rdi, rbx 
and rsi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rsi], 65 
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rbx], -83 
mul ebx 
add dl, -126 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, 51 # instrumentation
bt ecx, edi 
setbe al 
imul rdi, rdi, -9 
seto cl 
sub al, -14 
lea rsi, qword ptr [rbx + rdi] 
nop rax 
setnp bl 
xor al, -117 
adc cl, 35 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -59 # instrumentation
movzx eax, bx 
cmovnp rbx, rdx 
and ax, -21861 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], sil 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 51 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdi], 85 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], cl 
btr rcx, rbx 
xor rbx, 61 
cmovnb rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 5820 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 + rbx] 
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
