.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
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
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], -67 
movzx cx, al 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], -60 
xor rcx, 56 
cld  
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rbx] 
not rbx 
jmp .bb_0.1 
.bb_0.1:
add sil, 21 # instrumentation
adc bx, si 
btc bx, 64 
add dil, -101 # instrumentation
setnle bl 
bt edi, ecx 
or al, -118 
and al, -113 
dec bl 
not di 
setnp cl 
cmovp cx, dx 
or cl, cl 
adc rsi, 28 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], di 
nop  
cmovnbe edi, ecx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
imul rsi, rdi, -85 
add dil, -11 # instrumentation
cmovns cx, di 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dl 
not esi 
xor rax, -1973598695 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], eax 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rbx], -3 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
