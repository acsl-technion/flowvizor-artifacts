.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 20 # instrumentation
cmovnle ax, bx 
add rax, 1272886634 
mul edx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 39 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -125 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rdx] 
cmovs rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], ax 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], sil 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rbx] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
cwd  
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
mul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
