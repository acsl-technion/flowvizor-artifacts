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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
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
add sil, -25 # instrumentation
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 + rax] 
setb dil 
cmovnb esi, edx 
sub rax, 1306351437 
imul di, cx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], 60 
cbw  
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
not bl 
and rdx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 + rdx] 
sbb bl, cl 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
setle cl 
sub al, cl 
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], -82 
add si, -2 
cmp di, 87 
cmovp rcx, rbx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and cx, 124 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rsi], 74 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdi], 16 
movzx cx, al 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dl 
cmovno rdi, rax 
or eax, 1812373771 
setnz al 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add dil, 84 # instrumentation
adc eax, 979875383 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], 5 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], dl 
and rax, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 + rax], 59 
sbb rax, 1145259820 
and rax, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rax] 
and rax, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rax], ebx 
cmovbe edi, ecx 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], eax 
jmp .bb_0.4 
.bb_0.4:
cmp eax, 2031383029 
and rax, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 + rdx], -48 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rsi], rdx 
add sil, 0 # instrumentation
lahf  
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 + rax], bl 
inc edx 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rbx] 
mul ebx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
