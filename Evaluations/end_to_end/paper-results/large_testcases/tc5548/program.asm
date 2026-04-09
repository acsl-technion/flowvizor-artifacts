.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, -24 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], dx 
and bl, dl 
mov cx, si 
and rbx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rbx] 
cmovno edx, ecx 
jmp .bb_0.1 
.bb_0.1:
add sil, -62 # instrumentation
cmovb edi, edx 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
std  
sub dil, -72 
test al, 23 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 100 
std  
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
adc al, dl 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -77 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], 45 
setp cl 
and rbx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
cmp dx, 40 
and edi, 75 
setle sil 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or ebx, -44 
and rbx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
cmp bl, al 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
sub rax, rdx 
jmp .bb_0.4 
.bb_0.4:
add dil, 120 # instrumentation
cmovbe edi, ecx 
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdi 
add sil, -32 # instrumentation
setno sil 
cmp dil, -123 
cmovz ax, ax 
sets bl 
bt dx, 81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
