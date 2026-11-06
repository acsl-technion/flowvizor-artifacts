.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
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
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], cl 
cmc  
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], cl 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdx] 
movsx edx, al 
test esi, edi 
and sil, 53 
nop bx 
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
or edx, 1 # instrumentation
add ax, 27590 
inc edi 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rsi 
movsx eax, dl 
bts rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rcx], -19 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], -91 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], -49 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], -23 
stc  
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rcx 
xor ax, -16216 
dec di 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], rdi 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rcx], rdx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
add sil, 100 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 65 
and rbx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rbx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
