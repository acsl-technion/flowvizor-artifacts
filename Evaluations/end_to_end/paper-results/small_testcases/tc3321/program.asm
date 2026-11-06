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
add sil, -15 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 + rbx] 
mov ebx, ebx 
cmp rax, -1431288106 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dl 
mov ecx, ebx 
add dx, di 
or al, -80 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rcx] 
xchg ebx, eax 
setbe cl 
test rdi, -1014998148 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 99 # instrumentation
movsx di, al 
lea ebx, qword ptr [rbx + rdi + 39731] 
cmovnz cx, si 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 157 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rax] 
cmovnle rsi, rdi 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], 49 
xor cx, -92 
mov bl, dl 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdi], dl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
sub di, 53 
cmp al, -115 
xchg edx, ecx 
cmovnb rbx, rdx 
cmovno di, bx 
cmovo rax, rsi 
and rax, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or dil, byte ptr [r14 + rax] 
and bl, 102 
and rbx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
