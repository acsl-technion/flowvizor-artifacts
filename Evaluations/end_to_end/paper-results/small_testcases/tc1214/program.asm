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
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], eax 
mov cl, -47 
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], bx 
cmovs ax, dx 
imul rcx, rcx, 34 
bt rdi, rbx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
inc dl 
or dl, 1 # instrumentation
add sil, 59 # instrumentation
cmovnp bx, bx 
cmovle esi, ecx 
setnp al 
and rcx, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdx], rbx 
add cl, dl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rdi] 
add dil, -110 # instrumentation
xchg dl, bl 
and rdi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rdi] 
jmp .bb_0.2 
.bb_0.2:
add dil, 78 # instrumentation
setnz sil 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi], 54 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rax] 
btr rsi, 130 
add dil, -32 # instrumentation
seto bl 
adc rax, -1799780316 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rax] 
btc bx, dx 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], bx 
neg rcx 
setle dl 
cmovno rax, rbx 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
