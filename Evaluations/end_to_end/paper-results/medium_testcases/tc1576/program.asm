.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add dil, 120 # instrumentation
setnz cl 
bswap rdx 
and rbx, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 95 
cmovle cx, dx 
sbb cl, -62 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rbx], al 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 + rdi] 
cmovbe eax, edx 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rax] 
bt rsi, 143 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], bx 
cbw  
movzx bx, bl 
and rsi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rsi] 
sub rcx, rsi 
and rbx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rbx] 
sbb di, dx 
and rbx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 + rdi] 
or dl, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
add sil, 46 # instrumentation
cmovnbe si, dx 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rcx], 125 
imul ecx, edi 
add dil, -40 # instrumentation
cmovp edi, esi 
and al, -92 
and rcx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rbx], esi 
bts si, 96 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -114 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rdi] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ecx 
or esi, -86 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 + rdi] 
cmovb si, cx 
bts rax, rsi 
sbb ax, -65 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add dil, -48 # instrumentation
cld  
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rcx], rdx 
setz dl 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 245 
add sil, 53 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
