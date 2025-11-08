.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov al, -89 
and rax, -1126166356 
setnle dil 
and rbx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rbx] 
sbb rax, -623635971 
and dl, cl 
jmp .bb_0.1 
.bb_0.1:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and al, bl 
and di, si 
adc rax, -637597786 
setnb al 
cmovo rdx, rsi 
cmovp si, cx 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -85 # instrumentation
seto bl 
dec rbx 
sbb di, 40 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -54 # instrumentation
cmovno rbx, rsi 
test al, -77 
sub bl, cl 
cld  
and rax, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rax] 
cmovp rax, rcx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], bl 
jb .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
or ecx, 4 
cmp eax, eax 
imul al 
jmp .bb_0.5 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], ebx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ecx 
adc dl, dl 
mov rcx, 4500905770777519297 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
test bl, 120 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
bts rdx, 208 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], di 
xor di, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
