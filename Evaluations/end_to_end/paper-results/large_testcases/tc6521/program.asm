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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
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
xor word ptr [r14 + rcx], dx 
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rbx] 
xor al, 23 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rsi] 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], ecx 
bts cx, si 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add dil, -15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rdi] 
and rax, -1969847126 
movzx eax, dil 
and rdx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rsi] 
stc  
xor rax, rsi 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], -2064911974 
add rax, 35 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], -1678392375 
movsx rax, al 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], ecx 
imul di, cx 
jmp .bb_0.2 
.bb_0.2:
add dil, 98 # instrumentation
setb al 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -106 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], sil 
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 + rsi] 
cmovnl si, ax 
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rax] 
setl bl 
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
sub sil, 120 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 + rbx] 
add ecx, 14 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], rdx 
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rdx] 
cmovz rsi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], dil 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rdx], di 
add dil, 40 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], -94 
and rcx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 109 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdi], -122 
and ax, -5078 
and rsi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 + rsi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
neg rcx 
cmovnl rdi, rdx 
adc al, -34 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], di 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rax], 232 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rdi] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, -36 # instrumentation
setns dl 
and rbx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdi], rsi 
cmovnp rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 + rdx] 
bts rcx, 207 
jmp .bb_0.6 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 218 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 + rax], -109 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -47 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], sil 
bt rsi, 205 
sbb al, -81 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
