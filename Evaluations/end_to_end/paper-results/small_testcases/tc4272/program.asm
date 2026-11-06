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
add sil, -32 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], sil 
adc al, bl 
and rcx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 + rcx] 
cmovnl bx, dx 
xor rax, -33 
or al, 116 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rdx] 
bt rax, rdx 
add dl, -61 
btr edi, 132 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 118 # instrumentation
setb cl 
btc si, bx 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 94 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], eax 
sbb rax, -417781041 
add cl, 83 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
test edx, 1387313388 
and rdi, 0b1111111111111 # instrumentation
cmovb di, word ptr [r14 + rdi] 
setnb al 
cmovs bx, ax 
cmp sil, 93 
movzx rdx, sil 
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rsi] 
adc cl, 1 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], cl 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add dil, 50 # instrumentation
mov sil, 2 
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
