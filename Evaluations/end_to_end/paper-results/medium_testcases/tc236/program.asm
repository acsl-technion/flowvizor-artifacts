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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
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
bt rax, 198 
dec dx 
or al, -6 
and rdx, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 + rdx] 
add eax, -2033524228 
adc rdx, 19 
mov dl, -40 
and rsi, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rsi] 
btc rsi, rsi 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cmp al, 79 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rdx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], ecx 
cmovno rsi, rdx 
not bl 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rdx], 26 
mul dil 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], 119 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rbx] 
mov rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 + rdi], edx 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], 103 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, 102 # instrumentation
cmovbe bx, di 
or rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rdx] 
or ax, -28237 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdi], al 
and rbx, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 + rbx] 
xor ax, si 
cmovl ecx, esi 
cmovnl ax, si 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add sil, 24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rcx], 94 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rdx], 109 
and rax, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rax] 
test ax, 1266 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], di 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], al 
sbb al, -63 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add dil, 95 # instrumentation
seto cl 
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
