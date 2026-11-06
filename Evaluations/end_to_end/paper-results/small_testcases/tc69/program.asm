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
add sil, -56 # instrumentation
setnp cl 
neg al 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 + rbx] 
cmovno rbx, rsi 
or si, si 
setp al 
sbb dl, -119 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], di 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 + rax], edx 
add dil, -71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 + rbx] 
cmovno rax, rdx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sahf  
and rax, 10 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], dl 
test di, bx 
inc rcx 
cmp ax, -11335 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
imul si, di, -34 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 19 
mul rdx 
add dil, 57 # instrumentation
setbe dl 
inc di 
xor dl, 50 
setbe bl 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 + rcx] 
add edx, -88 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rsi], rsi 
nop rdi 
add cl, -76 
and al, -118 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
