.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov edx, edx 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 139 
sbb ax, 4785 
setnle cl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdx] 
add eax, 1800823632 
cmp rdx, rbx 
add dx, dx 
cmovnl si, cx 
cmp al, -90 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 162 
add dil, -116 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 69 # instrumentation
cmovl dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], -5 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 103 
xchg sil, al 
and rsi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 93 
movsx rax, di 
sub dil, -7 
or al, cl 
test al, -11 
movsx rcx, dl 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -67 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
cmovle rsi, rdi 
bt rsi, 137 
add dl, bl 
movzx di, dl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 +rax], si 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
add cl, 46 
lea eax, qword ptr [rsi +rdi] 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], 77 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
btr ecx, 162 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 23 
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
