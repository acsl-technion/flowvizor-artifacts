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
add sil, 7 # instrumentation
cmovo edi, ecx 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], ax 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], ebx 
adc ebx, edx 
and rdi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdi] 
xchg rbx, rax 
add bl, bl 
cmovb di, di 
cmp al, -75 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 50 
and rbx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rbx] 
setnz al 
not sil 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rdx] 
add dil, 70 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
or rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rcx], bx 
add dil, -27 # instrumentation
cmovs dx, bx 
and rax, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
imul ax, cx, -16 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], esi 
cmovs rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], dl 
cmovbe ebx, edi 
dec rsi 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rbx], rcx 
cmp sil, -24 
xor eax, ecx 
cmp ax, -10993 
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
