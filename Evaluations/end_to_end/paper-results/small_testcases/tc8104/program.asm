.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
add sil, -36 # instrumentation
adc rbx, -79 
cmovle edi, eax 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], ecx 
and rsi, 0b1111111111111 # instrumentation
movzx esi, byte ptr [r14 + rsi] 
setno bl 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
imul rdx, rsi, 39 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rsi 
or eax, 350689554 
cmovle rdx, rdx 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], 105 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rdx], -100 
btc dx, 60 
adc ax, 26065 
jmp .bb_0.1 
.bb_0.1:
add sil, -40 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 + rdx] 
cmovbe rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rbx] 
clc  
or dx, 1 # instrumentation
add sil, -99 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], rbx 
or al, 108 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], -18696 
setnl al 
mov dl, dil 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], eax 
and rbx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rcx] 
adc bl, dl 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
