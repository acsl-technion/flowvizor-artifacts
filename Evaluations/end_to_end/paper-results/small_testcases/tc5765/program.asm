.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -40 
bswap edi 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -87 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 +rbx], ax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], sil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -125 
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rsi] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul al 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rcx], esi 
add dil, -81 # instrumentation
cmovs esi, edx 
jmp .bb_0.3 
.bb_0.3:
add dil, 66 # instrumentation
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
setno cl 
adc al, dl 
and rax, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
