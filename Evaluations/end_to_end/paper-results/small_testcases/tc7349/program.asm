.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
sub ax, 23091 
and esi, ecx 
btr dx, 248 
cdq  
btr si, 14 
add dil, 33 # instrumentation
setns bl 
setb al 
and rsi, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rsi], -19 
and rcx, 0b1111111111111 # instrumentation
add sil, 104 # instrumentation
cmovb rbx, rcx 
add ecx, 12 
jmp .bb_0.1 
.bb_0.1:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 95 # instrumentation
cmovz di, ax 
setp bl 
or di, dx 
std  
add eax, -51 
add dl, bl 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
xchg rax, rbx 
setnz dl 
not dil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
movsx rsi, di 
bswap ecx 
cmp sil, -72 
cmp rcx, rsi 
xchg dil, dl 
imul edx, esi, -14 
add dil, 33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rdx 
xchg dil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
