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
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
cbw  
nop  
and dil, dl 
test rax, -1917525687 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
cmp eax, -753546583 
and rax, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 + rax], rdx 
cmovnz rdx, rax 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and ax, di 
test al, -47 
setnl bl 
setl cl 
sbb eax, 427139156 
imul di 
add sil, -83 # instrumentation
cmovs rcx, rcx 
or al, -14 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 28 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 59 
sahf  
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 + rdi], ax 
cmp al, 2 
and rbx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 + rbx] 
cmp cl, sil 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 + rdx] 
cmp eax, -1996743690 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
