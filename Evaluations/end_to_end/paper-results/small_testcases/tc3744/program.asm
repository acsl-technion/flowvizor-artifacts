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
bts di, di 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], edx 
sbb rcx, rsi 
btc ecx, ebx 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rsi], -51 
and rcx, 0b1111111111111 # instrumentation
not dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dl 
adc rsi, -27 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 + rdi], bx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rsi], bx 
imul rbx, rdx, 101 
and rbx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rbx] 
and rdx, -105 
cmovbe bx, cx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
or ax, 10614 
adc edi, ebx 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], si 
test rax, rcx 
sub bx, 6 
cmp dl, bl 
sbb dl, 100 
cmovz rdx, rsi 
adc al, -74 
cmovz dx, dx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -113 
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
