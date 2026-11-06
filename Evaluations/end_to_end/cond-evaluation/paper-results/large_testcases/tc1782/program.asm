.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -34 # instrumentation
cmovs rdi, rbx 
setl cl 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add sil, 42 # instrumentation
cmovb rbx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 92 
dec dx 
std  
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
cmp ax, 12062 
xchg ecx, eax 
jmp .bb_0.1 
.bb_0.1:
add dil, 113 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 +rcx] 
setz bl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 12 
dec ecx 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dil 
test al, -46 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
add dil, -108 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xchg sil, dil 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
test eax, 1085803385 
setnbe dl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], si 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cwde  
and rsi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bt dword ptr [r14 +rsi], edi 
mul sil 
lea ebx, qword ptr [rdx +rax +54997] 
or rdx, 126 
add rax, -1048954599 
movsx ax, dl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], dl 
sub bl, cl 
jmp .bb_0.5 
.bb_0.5:
add sil, 19 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
bts ebx, 79 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
