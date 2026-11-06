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
add sil, -110 # instrumentation
setnz al 
not cl 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rcx] 
sub al, dl 
bt esi, edi 
and rbx, 0b1111111111111 # instrumentation
adc edx, dword ptr [r14 + rbx] 
cmovle di, si 
adc al, sil 
xchg sil, dil 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], eax 
nop  
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rsi], 49 
imul bx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rsi], al 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rbx] 
add dil, 124 # instrumentation
setnp bl 
setp cl 
cmovo rcx, rbx 
cld  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
mul bx 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], -18455 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], -91 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
add dil, -78 # instrumentation
lahf  
add dil, -83 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 + rax] 
test al, -123 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rdx] 
cmovns ebx, eax 
add al, -52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
