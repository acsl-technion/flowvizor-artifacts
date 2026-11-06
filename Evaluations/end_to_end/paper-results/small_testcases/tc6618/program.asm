.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
pop rax
push rcx
push rdx
mov rcx, 16
lea rdx, qword ptr [rip + .after_ret]
.loop_ret: 
push rdx
ret
.after_ret:
lfence 
loop .loop_ret 
.after_loop:
pop rdx
pop rcx
lfence
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], cl 
cmp rdi, -121 
adc rax, rdi 
test ax, 1262 
add dl, cl 
test rsi, -102823733 
and rax, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 + rax] 
bt dx, dx 
add dil, 57 # instrumentation
cmovs cx, ax 
and rcx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rdi 
add sil, 86 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rax] 
or rdx, rsi 
add sil, -72 # instrumentation
lahf  
jmp .bb_0.1 
.bb_0.1:
add sil, -9 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rsi] 
sub cx, 44 
sbb dil, -90 
cmovbe rbx, rdi 
or ax, -32604 
clc  
bts si, dx 
add sil, 38 # instrumentation
setnle al 
adc eax, 272157761 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 131 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdi] 
setz cl 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rsi, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rsi] 
cmovo ecx, eax 
movzx rcx, dil 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rax], 3 
and rax, 0b1111111111111 # instrumentation
add bx, word ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
