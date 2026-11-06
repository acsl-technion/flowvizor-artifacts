.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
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
cld  
bts rcx, 110 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 89 
adc rdi, -76 
and rcx, 0b1111111111111 # instrumentation
movsx rbx, word ptr [r14 + rcx] 
setnz dl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rdi] 
cwd  
setno cl 
btr edx, ecx 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
test eax, ebx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rax 
add sil, 26 # instrumentation
adc si, dx 
setnp bl 
cmovnb rcx, rdx 
cmovnl eax, ebx 
xor ax, -75 
btr esi, ebx 
sbb rax, 42 
setns dl 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], 52 
test dx, si 
setns dl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
or cl, -98 
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx] 
sub eax, -48 
movzx cx, sil 
and di, 38 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
