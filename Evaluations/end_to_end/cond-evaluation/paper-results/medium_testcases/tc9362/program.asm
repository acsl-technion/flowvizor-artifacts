.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx esi, dx 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi] 
or ax, -12176 
jmp .bb_0.1 
.bb_0.1:
xchg cl, dl 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 28 
add dil, -43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rcx] 
test ebx, 238607383 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 94 
add dl, cl 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], ecx 
test rbx, 102831049 
bts rdi, rcx 
add sil, 40 # instrumentation
setp dil 
setnz cl 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
mov al, al 
test ecx, 1211014658 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], 115 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rbx 
cmp cl, -22 
and rbx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rbx] 
cmovs si, cx 
add ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
