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
lea rax, qword ptr [rip + .exit_0]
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
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 + rsi] 
xchg bx, ax 
dec rdx 
mul ebx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], di 
and rdi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rdi], 82 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], -12 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rdx 
imul rsi, rdi, 62 
setno cl 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rcx] 
mul bl 
cmp esi, 65 
sub al, dl 
bts rdi, 120 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rsi] 
add eax, -1201657548 
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rdx], -4 
sub dil, 124 
sub al, 105 
test cl, -101 
movzx di, dil 
cmovnbe rbx, rdi 
imul si 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, -11 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rdx], 36 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], -116 
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 + rdi] 
mov si, bx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rbx], cl 
or dl, 38 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rcx] 
mov ebx, edi 
mov rdi, rcx 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rsi] 
mov eax, eax 
and dl, dl 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rbx 
or dx, bx 
lea ecx, qword ptr [rax] 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 + rax] 
nop  
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 + rbx] 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
