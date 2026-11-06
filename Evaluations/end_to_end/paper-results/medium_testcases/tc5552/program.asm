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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rcx] 
neg ax 
and rsi, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], 78 
cmovb rdi, rcx 
sub cl, bl 
seto bl 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rsi], eax 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 82 
nop ax 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rcx], 59 
movzx eax, bl 
and rcx, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 + rcx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, -69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe rbx, qword ptr [r14 + rdi] 
mov edx, eax 
cmovnl edx, ebx 
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 + rdx] 
sub cl, -100 
adc sil, 59 
adc rsi, 90 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], dl 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, 72 # instrumentation
cmovnl ecx, edx 
sets bl 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
movzx ecx, dx 
neg cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], -13 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdi], al 
add sil, 50 # instrumentation
lahf  
mov bx, di 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], dx 
and rax, 0b1000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 25 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rcx] 
add sil, -75 # instrumentation
setbe dil 
add edx, ecx 
neg cl 
and rax, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rax] 
adc bl, al 
and rdx, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 + rdx] 
bswap ebx 
sub rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdi], -78 
xor si, ax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 37 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
