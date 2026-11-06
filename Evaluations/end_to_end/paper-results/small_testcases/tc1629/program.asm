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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, -107 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rcx] 
sub al, cl 
cmovnp ecx, esi 
mul ecx 
test rax, 1582808425 
and rbx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rbx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rcx, 0b1111111111111 # instrumentation
and dx, word ptr [r14 + rcx] 
seto cl 
adc al, 80 
setl cl 
add al, cl 
setnle dil 
dec dl 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rax], ebx 
add sil, 73 # instrumentation
cmovnp rax, rax 
sbb edx, -30 
setb bl 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], 18233 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], bl 
add bx, ax 
setnp al 
movzx rax, dx 
xor sil, 5 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 101 # instrumentation
setle bl 
test dx, cx 
and rax, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rax] 
neg bx 
adc ax, 22675 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
