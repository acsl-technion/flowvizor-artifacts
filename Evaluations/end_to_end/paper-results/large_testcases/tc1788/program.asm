.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -59 # instrumentation
cmovle eax, eax 
inc sil 
cmovnle rsi, rdi 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 52 # instrumentation
setle dl 
movzx rax, dil 
not ax 
xor eax, 883259641 
setp cl 
neg ax 
xor eax, ebx 
jmp .bb_0.2 
.bb_0.2:
add dil, 94 # instrumentation
cmovnbe eax, ecx 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 84 
sbb rax, 112 
setl cl 
cmovo rdx, rdx 
btr rbx, rsi 
setnb dil 
cwd  
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -56 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rdi] 
btr rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], esi 
movzx ecx, bl 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
inc rsi 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rax 
cmovnle edi, edi 
cmovnbe ax, bx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], bx 
and al, 83 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dl 
or di, -99 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
add dil, 71 # instrumentation
cmovnle bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
