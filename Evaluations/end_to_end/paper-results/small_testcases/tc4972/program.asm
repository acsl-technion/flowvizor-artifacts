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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, 22 # instrumentation
cmovnz ax, bx 
mov sil, cl 
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rcx] 
adc cl, -72 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 187 
test eax, 1882783005 
mov al, dl 
inc bl 
and rcx, -57 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], al 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or rbx, rdx 
movsx edx, dl 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -35 
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 + rsi] 
sets bl 
setns sil 
and rbx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rbx] 
cmovnb cx, dx 
bt bx, dx 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdx], 228 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
mov rdx, 6802246694220273802 
jmp .bb_0.2 
.bb_0.2:
btr rbx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 + rcx] 
adc ax, 5042 
and rbx, 0b1111111111111 # instrumentation
add dil, 120 # instrumentation
cmovnz ebx, edi 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], 83 
xor rbx, -75 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
add dil, 126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rsi] 
movsx rbx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
