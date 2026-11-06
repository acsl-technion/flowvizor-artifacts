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
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 4 
cmp bl, al 
adc esi, 82 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 1338268274 
movsx edi, al 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
sub al, -121 
cmovs ax, cx 
seto al 
cmovz rdx, rcx 
dec al 
bt ax, bx 
add sil, -32 # instrumentation
setns cl 
sbb ax, 21881 
setns sil 
imul dl 
sub ax, 3755 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -9 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
bts edi, edi 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], rbx 
cmovbe edi, ebx 
cmp ax, ax 
stc  
and rcx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
add dil, 54 # instrumentation
cmovnl rdx, rdx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 3937 
and rdx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rdx] 
adc sil, sil 
sbb si, bx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 4 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
