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
add sil, 11 # instrumentation
xchg si, bx 
cmovnbe ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rcx], 90 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rdx], 8 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rdi 
sbb eax, -720016862 
test rbx, -1437038424 
bt ecx, edx 
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdx] 
jmp .bb_0.1 
.bb_0.1:
test ax, 18640 
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 + rdi], ecx 
adc bx, bx 
movzx bx, al 
cmovnb edx, edi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], al 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], 85 
sub dil, -122 
imul rdi, rcx 
or al, -114 
jmp .bb_0.2 
.bb_0.2:
add dil, -116 # instrumentation
cmovb cx, di 
movzx ecx, ax 
or al, 101 
dec rcx 
and rsi, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rsi] 
dec rcx 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
not sil 
mov rsi, rax 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
