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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], 20 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rsi], 114 
add sil, 104 # instrumentation
cmovle ecx, edx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 22100 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], -62 
sub rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], -125 
and rdi, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 + rdi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 + rsi] 
cmovz rdi, rbx 
setb dl 
xchg ax, ax 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], sil 
and rcx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 + rax], 29 
and rax, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
adc eax, 126 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -81 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, 57 # instrumentation
adc rsi, 45 
setbe cl 
sbb rsi, rax 
and rdi, 0b1111111111111 # instrumentation
movzx esi, word ptr [r14 + rdi] 
seto al 
cmp rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], -54 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
or bx, 0b1000000000000000 # instrumentation
bsr di, bx 
add sil, 51 # instrumentation
adc rdx, rax 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 + rax], si 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], bx 
movsx rdi, dil 
add dl, sil 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 + rcx] 
movzx rsi, dx 
and rdx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 + rsi], cx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, -103 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], 108 
setnle cl 
and cl, 93 
cmovp edx, eax 
cmovnle ax, dx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], edi 
test ax, -26199 
and sil, al 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
