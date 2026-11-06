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
or rbx, 34 
neg bl 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], al 
mov rcx, -1603544636459937899 
mul cl 
btc rdx, 73 
sub edi, ebx 
adc cl, cl 
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 + rdx], 91 
sbb cl, cl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], -82 
cmovs rsi, rdx 
imul ax, di 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, 109 # instrumentation
cmovl bx, dx 
mul rdi 
add sil, -48 # instrumentation
cmovle cx, cx 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rcx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
add sil, -87 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], 125 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rsi] 
sub esi, -10 
cmovnb eax, esi 
sbb rcx, 27 
test eax, -2135260917 
setnz dl 
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 + rdx], 127 
movsx ebx, bx 
bt edi, 150 
add dil, -50 # instrumentation
cmovnp di, si 
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 + rsi] 
setp al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
