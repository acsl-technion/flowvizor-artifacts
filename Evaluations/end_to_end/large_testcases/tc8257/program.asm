.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, -354935699 
cmovnbe rsi, rbx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 82 
xor ecx, -55 
cdq  
jp .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
test ecx, 1153926713 
btr rdi, rbx 
add dil, -83 # instrumentation
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
bts rdi, 129 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 241 
add sil, -57 # instrumentation
cmovl di, cx 
cmp al, 29 
cmovno esi, eax 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rax 
jns .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
bt esi, ebx 
not edi 
btr rsi, rax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], dl 
dec sil 
or ecx, edi 
bts si, 216 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
jbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
dec rsi 
movzx rdx, bl 
and dil, sil 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], sil 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
test al, cl 
setnb bl 
not eax 
jmp .bb_0.5 
.bb_0.5:
add dil, 65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdx] 
cmovnbe ax, di 
setno cl 
jmp .bb_0.6 
.bb_0.6:
add dil, 122 # instrumentation
setl bl 
cmp dx, -29 
sets cl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
