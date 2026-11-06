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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.3]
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
bt di, 3 
add dil, 68 # instrumentation
cmovl dx, bx 
or cx, di 
and rbx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rbx] 
inc cl 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
btc ecx, 15 
add sil, -38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rbx] 
cmovno di, di 
sbb di, 41 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rdx], 56 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rsi], cl 
stc  
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], -87 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -128 # instrumentation
cmovnl esi, edx 
btc dx, 212 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], rdi 
setnle cl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdi], 31 
cmp cl, 25 
cmovb rdx, rcx 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], dl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 1 # instrumentation
adc dx, -94 
and ax, 17722 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], -97 
setnb dl 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rdx 
setnb dl 
cmp ax, 19632 
and rdx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rdx] 
xor rax, 732967860 
cbw  
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rdi], 250 
add cl, cl 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rbx], 213 
add sil, 84 # instrumentation
cmovnle ax, bx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rcx], -41 
sub dil, 39 
and rsi, rax 
btr ecx, 34 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], cx 
and rdx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdx] 
cmovbe rax, rax 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdi], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
