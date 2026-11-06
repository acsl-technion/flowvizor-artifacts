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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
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
add dil, -118 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], bx 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], ax 
and rcx, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rcx], 22 
add sil, -33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], di 
mul rax 
add sil, 119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 + rsi] 
sub al, dil 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dil 
or edx, 116 
jmp .bb_0.1 
.bb_0.1:
add dil, -6 # instrumentation
setnle cl 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 22 
add sil, 66 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
adc edx, ecx 
and rsi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 + rsi] 
cwd  
setz sil 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -74 # instrumentation
cmovo bx, ax 
mov ecx, esi 
xchg rdx, rax 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], -105 
setnbe al 
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
cmovno rdi, rsi 
cmovnl rax, rbx 
movzx edx, dx 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
movsx rbx, bl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], 92 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
cmovbe ax, ax 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], 61 
cmovo ax, bx 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 18 
dec rdx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], 1 
jmp .bb_0.4 
.bb_0.4:
add dil, -14 # instrumentation
cmovnle ax, si 
mul di 
add sil, 115 # instrumentation
setnp cl 
setnz al 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], -37 
cmovle rdi, rdi 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rax] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
and rdi, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
