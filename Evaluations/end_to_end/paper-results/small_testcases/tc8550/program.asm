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
and rdi, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 + rdi] 
movsx esi, bl 
or dil, 82 
sbb cx, 33 
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 + rdi] 
neg dx 
imul edx 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 19 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
dec bl 
cmp bl, 34 
and rcx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 39 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
movzx si, cl 
setns bl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add sil, -7 # instrumentation
cmovnle rdi, rdx 
setnp al 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 7 # instrumentation
cmovnb dx, bx 
xchg eax, eax 
or rax, 20 
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rcx] 
cmovnp eax, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rdi] 
cmovs rsi, rsi 
and rax, -792881832 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], 80 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
