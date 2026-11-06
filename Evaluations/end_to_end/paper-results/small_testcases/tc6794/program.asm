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
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rax, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rax] 
bt di, 179 
adc rax, -1644858390 
or ecx, edx 
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -90 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 + rax] 
cmp rcx, rcx 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rax], bx 
cmovnz rsi, rsi 
jmp .bb_0.1 
.bb_0.1:
add sil, 61 # instrumentation
cmovns eax, esi 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], 20 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rdi 
adc esi, 53 
and edx, edx 
cmovnbe rsi, rdx 
xor edi, ebx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
test ax, -18785 
or ax, cx 
and rcx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rcx] 
test bx, -27849 
bt cx, 16 
test rax, rdx 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
and rsi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rsi] 
cmovb bx, ax 
setp dil 
setz al 
cmovnp dx, ax 
movsx edi, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
