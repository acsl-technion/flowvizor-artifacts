.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 82 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -148927906 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rbx 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 +rax], ebx 
add dil, 84 # instrumentation
setno dil 
bts edi, esi 
jmp .bb_0.1 
.bb_0.1:
add dil, 106 # instrumentation
cmovle eax, eax 
mov ebx, eax 
cmovnle rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdi] 
cmovnl ebx, esi 
and rcx, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rcx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rax] 
add sil, 124 # instrumentation
cmovp esi, ecx 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], esi 
setnle dl 
and rdx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rdx] 
cmp rax, 63 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp rax, -1615276081 
cwde  
cmovb ecx, ecx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 120 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
