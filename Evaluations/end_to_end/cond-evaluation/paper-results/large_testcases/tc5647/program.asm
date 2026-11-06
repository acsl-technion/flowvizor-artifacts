.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, ebx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], cx 
add sil, -40 
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rax] 
cmp ebx, edi 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
cmovle ax, dx 
setle bl 
movzx di, al 
and rcx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rcx] 
cmovo si, cx 
and rdx, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 +rdx] 
setnle al 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
cld  
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 158 
btc eax, edx 
cmovb si, ax 
inc dx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -117 # instrumentation
cmovle ecx, ecx 
sbb ax, 5868 
and rdi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rdi] 
cmp dl, -113 
bt rcx, 44 
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], ebx 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 194 
sub ebx, -29 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], cx 
add al, 110 
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rcx] 
dec rdx 
cmovl ebx, eax 
btr rbx, rax 
movzx di, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
