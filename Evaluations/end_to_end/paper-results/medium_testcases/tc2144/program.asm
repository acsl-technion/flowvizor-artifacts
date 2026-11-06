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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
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
bt edx, eax 
xor rax, -953053495 
sub ecx, -34 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], dil 
and rbx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 + rbx], -84 
and rbx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rsi] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], -41 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 + rdx], rax 
cmovnb ebx, ecx 
sub ax, cx 
cmovnbe rbx, rax 
imul di 
test edi, 1380772798 
sbb ecx, eax 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rsi], 67 
btr dx, 51 
add dil, 66 # instrumentation
setnle sil 
cmovl cx, cx 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 + rax] 
sub sil, 73 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
xchg cl, dil 
imul eax, eax, -60 
nop dx 
test bl, cl 
setle dil 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
not dil 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdx] 
cmovo rax, rbx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], 1702975806 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 + rdx], -52 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], cl 
neg al 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -41 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rdi], rbx 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], -36 
clc  
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 + rsi] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add al, 109 
and rax, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], esi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 + rax] 
add dil, -17 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
