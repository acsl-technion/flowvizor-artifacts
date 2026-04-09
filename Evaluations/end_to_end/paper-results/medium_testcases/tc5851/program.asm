.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -108 # instrumentation
cmovns ecx, edi 
and rcx, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rbx], edx 
add dil, 126 # instrumentation
setnle bl 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
adc al, al 
not dl 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc edi, 73 
add sil, -42 # instrumentation
xchg ecx, ecx 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 14 # instrumentation
sbb ecx, edi 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 248 
test rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
or ax, 0b1000000000000000 # instrumentation
bsf di, ax 
add sil, 120 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -60 # instrumentation
sbb rbx, rdx 
cmovo ecx, ebx 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rcx] 
cmovle ecx, ebx 
setnl cl 
movzx dx, bl 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
std  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
