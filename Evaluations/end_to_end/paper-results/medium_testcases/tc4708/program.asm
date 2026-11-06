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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
add al, -6 
xchg edi, esi 
nop ax 
setnle dil 
cmovnbe rcx, rdx 
cmp rax, -848771476 
add rsi, 19 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], bl 
clc  
imul si 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rdx] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, 57 # instrumentation
cmovb rax, rbx 
bt rax, rcx 
test eax, 436477292 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
setno sil 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -118 
or si, si 
adc dl, 12 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add sil, 123 # instrumentation
setb bl 
btr edi, ebx 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rbx 
and rdx, 0b1111111111111 # instrumentation
and si, 113 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bt dword ptr [r14 + rax], esi 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rcx], al 
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rax 
cbw  
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dl 
cmovnl si, dx 
bswap eax 
setl cl 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], 57 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, -38 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], 122 
adc rdx, rax 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rdx] 
setle dl 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rdx], cx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rsi 
add dil, -12 # instrumentation
cmovbe rbx, rax 
adc al, dl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], 18 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], 124 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
add rax, 1869492269 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
