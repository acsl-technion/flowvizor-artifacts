.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
mul rax 
jmp .bb_0.1 
.bb_0.1:
xor bl, al 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], ecx 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ecx 
add dil, 81 # instrumentation
cmovs rdx, rdi 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 69 
add sil, 103 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rsi] 
adc rax, 1137266982 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rbx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -117 # instrumentation
setl dil 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
sub rdi, -82 
cmp al, -48 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc al 
cmovnle esi, ebx 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rdi 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], bx 
sub rdx, rax 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
cld  
bts esi, 223 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
