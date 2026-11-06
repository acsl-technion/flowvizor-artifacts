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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 + rdi], 97 
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 118 
add dil, -53 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 + rdi] 
cmovbe edi, ecx 
cmovl edi, edx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rcx], 79 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rsi], cl 
sahf  
and rdx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 + rdx] 
not sil 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], -92 
not al 
cmp rax, 16 
adc dil, 42 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -7 # instrumentation
clc  
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], -117 
movsx rdi, di 
cmovs edi, edx 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
btc rdi, rdi 
add dil, -2 # instrumentation
cmovl edi, edx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dl 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 112 
setnz al 
test ebx, edx 
and rbx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rbx] 
cmp di, bx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rbx], sil 
movzx rdi, bx 
and rsi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rsi] 
adc dil, -76 
mov dx, di 
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdi] 
cmovle di, cx 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], eax 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rdi 
jmp .bb_0.3 
.bb_0.3:
bts rcx, 177 
add dil, 54 # instrumentation
cmovp rdi, rdx 
sub rax, 70527430 
adc eax, 1784553828 
and rax, 0b1111111111111 # instrumentation
sub eax, dword ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], sil 
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rdx] 
nop ax 
cmp ax, cx 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
