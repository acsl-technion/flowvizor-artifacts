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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, 44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 + rax], rsi 
add sil, -89 # instrumentation
nop rcx 
setnle al 
movzx rax, cl 
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], rsi 
xor edx, esi 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], -77 
and rdx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rdx] 
mul dx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
bts rax, 44 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], bx 
and rsi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rsi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -86 
or al, -112 
btr ax, cx 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], 14 
sbb rcx, rax 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rcx], 6 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rdx], 51 
and rbx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 + rbx], edx 
and rdx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
movzx ax, byte ptr [r14 + rdx] 
cmovns di, cx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rax 
xchg di, ax 
setnz al 
setnle dil 
test edx, esi 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
bts edx, 213 
add sil, 7 # instrumentation
sets al 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 106 # instrumentation
cmovns rcx, rsi 
cmovp ecx, edx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rsi], 52 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 + rax], 34 
add dil, -2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 + rdx] 
setle cl 
and rdi, 0b1111111111111 # instrumentation
or di, word ptr [r14 + rdi] 
setnbe dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
