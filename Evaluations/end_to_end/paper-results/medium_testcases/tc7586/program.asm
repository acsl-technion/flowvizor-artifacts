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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdi], 62 
clc  
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rcx], 126 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rax], 243 
sbb dl, dl 
btc edx, ebx 
add sil, 104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rbx] 
dec rdi 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rsi], -8 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
test di, si 
cbw  
xchg cx, dx 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -74 
bts rdx, 101 
add sil, 88 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rsi] 
seto cl 
imul al 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 + rax], ax 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rdx], rax 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 38 
mul edx 
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
xor sil, 48 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 + rax] 
bt ecx, ecx 
add sil, -56 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rsi] 
test eax, 144963732 
xor ax, 7069 
movsx ebx, sil 
bts cx, 191 
cmovbe rbx, rsi 
test dil, 75 
test rdi, rcx 
jmp .bb_0.3 
.bb_0.3:
bt ax, 186 
imul rcx, rbx 
std  
and rsi, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 + rsi], -98 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rbx], rbx 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add dil, 46 # instrumentation
setz dil 
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rdi] 
seto dl 
and rsi, 0b1111111111111 # instrumentation
btc ax, 120 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -19 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
