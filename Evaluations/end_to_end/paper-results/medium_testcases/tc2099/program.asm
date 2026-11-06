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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
add dil, 28 # instrumentation
cmovnle ecx, edx 
imul edx, esi 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
add sil, 113 # instrumentation
cmovnl rdi, rsi 
bts rdx, 128 
or ecx, edx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 + rdx] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
xchg ebx, ebx 
add rdi, rbx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 + rax], -2 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 + rax] 
cmovz ebx, ecx 
cmovnle edx, ecx 
xor edi, eax 
xchg bl, al 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdx], 130 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], -49 
cmovp bx, cx 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdi], 53 
and edx, edx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, -30 # instrumentation
setb cl 
test dl, cl 
setnb dl 
inc dx 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rax], rbx 
setnb cl 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rax], rbx 
sub cl, dl 
lea ax, qword ptr [rsi + rcx] 
adc al, -63 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 + rsi] 
movzx edi, bl 
xor cl, -98 
and rsi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rsi] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rsi 
and rax, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], -21352 
movsx si, cl 
or ax, 0b1000000000000000 # instrumentation
bsr ax, ax 
add sil, 95 # instrumentation
cmc  
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], -188 
test edx, 505644398 
and rsi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], dx 
bt edx, 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
