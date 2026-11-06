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
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 + rsi] 
add dil, 112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 + rbx] 
adc ax, -19815 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rcx 
cmp edx, -94 
or bl, cl 
setp dl 
btr dx, 22 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -75 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -379106576 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rbx], -20 
adc di, dx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
or ax, -22745 
cmovbe rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdi] 
add sil, 47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
cmovle esi, edi 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000 # instrumentation
and byte ptr [r14 + rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rsi] 
add dil, -37 # instrumentation
cmovnl esi, eax 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
not dl 
imul rdx, rdx, 75 
btr dx, bx 
add sil, 32 # instrumentation
xchg di, di 
setno cl 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdi], edi 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 0 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 + rdx] 
cmovnl ebx, eax 
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 + rdi] 
adc cl, -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
