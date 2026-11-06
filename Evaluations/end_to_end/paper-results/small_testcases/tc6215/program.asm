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
add sil, 124 # instrumentation
adc al, -15 
sub dil, -105 
and rsi, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 + rsi] 
xchg eax, ecx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -21 
and rax, rcx 
neg cl 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], di 
or eax, 893687768 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], dil 
add rbx, rdx 
and ax, 42 
xor bl, al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -95 # instrumentation
setnz cl 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rsi], -104 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
setz dl 
xor eax, 119 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 125 
sub ax, -1 
sub dil, -84 
setle dil 
cmovnb eax, edx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], -24 
movzx rdi, di 
cmovnz si, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rsi] 
cmovnle di, cx 
add al, 81 
nop  
neg rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
