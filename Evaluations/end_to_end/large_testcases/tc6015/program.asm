.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 23 # instrumentation
setl bl 
cmovnb rbx, rax 
neg si 
or ecx, ebx 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor eax, 47581002 
test eax, -1404011227 
and cl, cl 
xor rax, -782779105 
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bts qword ptr [r14 +rcx], rax 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 35 # instrumentation
setnle bl 
and rdx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rdx] 
or edx, 1 # instrumentation
imul rsi, rsi 
adc ecx, edx 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 179 
sub rsi, -14 
cmovs rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], -118 
add rbx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 217 
add sil, 76 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 73 # instrumentation
lahf  
xor edi, -35 
xchg dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rsi] 
cwde  
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
test edi, esi 
and cl, cl 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
