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
add dil, 25 # instrumentation
cmovle rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], cx 
xchg rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdi] 
and al, 31 
test sil, -66 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 + rax] 
sahf  
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], eax 
setnb dil 
cmovnb di, ax 
mul dl 
jmp .bb_0.1 
.bb_0.1:
add dil, 123 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 + rcx] 
adc ax, -13293 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], si 
btr edx, esi 
add dil, 52 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 + rcx] 
setnp cl 
mov al, dl 
setp bl 
jmp .bb_0.2 
.bb_0.2:
add edi, edi 
test dx, -26894 
sub rax, 186386948 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], di 
and rax, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 + rax] 
add eax, 240743206 
and ax, -5494 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
cmovle edx, ebx 
and rax, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 + rax] 
not dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
