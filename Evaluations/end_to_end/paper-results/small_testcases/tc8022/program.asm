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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, -84 # instrumentation
setnle al 
btr rdx, 24 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rsi], dx 
cbw  
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], 68 
setnz bl 
sub dil, -22 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rax], 44 
adc ebx, esi 
adc al, 68 
cmp rdx, rcx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rcx], rbx 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rsi], ecx 
setnbe cl 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
movsx ax, al 
imul edx, edx 
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdx], rax 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 + rdx] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
dec eax 
setno al 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rdx], al 
or dl, cl 
nop dx 
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 + rsi], bx 
or rcx, 101 
adc rdx, -128 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdx], bx 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rbx], 1454199024 
imul di 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
