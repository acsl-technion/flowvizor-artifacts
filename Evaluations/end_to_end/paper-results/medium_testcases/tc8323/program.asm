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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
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
cmp ebx, 35 
xchg rax, rax 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], -24628 
nop  
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], 12 
or si, dx 
cmovnbe ecx, edx 
and rsi, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rsi] 
imul si, dx 
mov ebx, -1538567224 
and rdx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rdx] 
test sil, bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 231 
test ax, 12808 
bts rbx, rbx 
adc di, si 
or al, -123 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
cmp eax, 163717875 
and rsi, 0b1111111111111 # instrumentation
and edi, dword ptr [r14 + rsi] 
nop rax 
test sil, 103 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], 1500444845 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdi], -63 
bts di, 17 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
or rsi, rdi 
imul rbx, rdx, -87 
test dl, bl 
sub bx, cx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], rdi 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rcx], -120 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rbx], dl 
btc cx, dx 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rsi] 
adc rax, 7417346 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], al 
test al, -121 
and rbx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 + rbx] 
setp dl 
dec rsi 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdi], 59 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, -70 # instrumentation
cmovl dx, di 
cmp eax, 1944431315 
sbb sil, -118 
setnz cl 
sbb eax, -281776572 
imul dx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
