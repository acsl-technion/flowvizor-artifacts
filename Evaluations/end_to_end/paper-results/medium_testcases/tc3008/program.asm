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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
neg dl 
setnl al 
adc rax, -213251021 
adc rcx, 122 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], edx 
cdq  
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 27 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rax], rax 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -93 
dec bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
xor sil, -53 
movsx ax, dl 
and rax, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 + rdi] 
sbb eax, 1605978857 
bt bx, 112 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -63 # instrumentation
sbb cx, dx 
add dil, 58 # instrumentation
cmovle rsi, rdi 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 213 
bt di, 235 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], di 
cmovl ebx, ebx 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], ebx 
cmovo ax, ax 
and rsi, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 + rsi] 
xor ax, -28 
nop si 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rdx], 58 
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rdx] 
adc ax, ax 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rsi 
add dil, -118 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rbx] 
movzx rdi, sil 
and rax, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 22 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rsi] 
add dil, -118 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], -13 
xor ax, 28787 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], al 
imul al 
sbb rcx, rbx 
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rax] 
lea eax, qword ptr [rsi + rdi + 10244] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
