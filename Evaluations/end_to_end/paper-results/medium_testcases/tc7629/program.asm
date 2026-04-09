.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rdx 
mov dx, -6719 
xchg di, ax 
not cl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], dx 
cmovb ebx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rcx] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov rbx, -2371447160129264837 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
xchg sil, bl 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], esi 
and edx, -72 
add edx, edx 
setb al 
imul ecx, ecx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], di 
btr rax, 138 
add dil, 11 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], dl 
add ax, 25276 
sub dx, -113 
setnz dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
