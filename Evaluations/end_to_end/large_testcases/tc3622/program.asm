.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
cld  
btr esi, esi 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 62835365 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -37 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edi 
imul bl 
add rsi, rsi 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -67 
adc bx, bx 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
xor sil, 37 
jp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
cmp cx, dx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], -85 
mov rbx, rsi 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], bx 
cmovl cx, bx 
setno dil 
std  
xchg edx, esi 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx edi, dil 
and rax, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 100 
xor rax, 95 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
imul di, si, 91 
add ax, 4 
cmovl edi, eax 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
bt edx, 190 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
test rax, -535850802 
and rsi, -90 
add bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
