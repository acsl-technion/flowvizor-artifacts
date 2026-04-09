.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
sahf  
neg dl 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], -122 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bts rdx, 100 
add sil, 107 # instrumentation
lahf  
setb cl 
jmp .bb_0.2 
.bb_0.2:
add dil, -24 # instrumentation
cmovbe esi, ebx 
cmovb cx, si 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr esi, esi 
add rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rsi] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg si, ax 
add eax, -1214645943 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], esi 
or ax, 28877 
and bl, cl 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
movsx si, dl 
jmp .bb_0.4 
.bb_0.4:
add dil, dil 
or ebx, ecx 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
