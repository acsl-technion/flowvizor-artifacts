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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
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
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -61 
cmovbe edx, edx 
sbb dil, 111 
adc sil, 117 
and rdx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rdi], bx 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], 59 
test eax, -576214536 
and rsi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 + rsi] 
mov rsi, rbx 
test al, -28 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rax 
sbb rax, 937189139 
movzx bx, al 
cmovb rdi, rax 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
mov sil, bl 
bts ebx, edi 
add dil, 96 # instrumentation
movsx cx, dl 
cmovs dx, bx 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 + rax], di 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add dil, 100 # instrumentation
xchg cx, cx 
cmovs cx, cx 
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], si 
xor si, 43 
and dl, 64 
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rsi] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
add dil, 34 # instrumentation
adc dl, cl 
and rsi, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 + rsi] 
adc rdi, rdx 
cmp rax, -933022391 
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rsi], 114 
add dil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rdi] 
cmovo esi, edi 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 + rsi] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
bts word ptr [r14 + rax], 56 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rbx] 
mul cx 
imul ax, ax 
bts rbx, rbx 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], 91 
stc  
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], al 
or dx, si 
setnp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
