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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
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
add dil, 12 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 + rax] 
btr rbx, rsi 
nop  
adc dil, 123 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdx], 92 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], 60 
inc rcx 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdx] 
add sil, 55 # instrumentation
btr ecx, ebx 
cmovz rax, rsi 
jmp .bb_0.1 
.bb_0.1:
or rax, 1472072073 
cmovns ax, ax 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rax], rax 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 244 
bt edi, esi 
movsx edx, dx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 96 
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], eax 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rax 
setbe sil 
neg dl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], sil 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], -42 
test rax, 30485381 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 + rcx], ax 
setno dl 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rcx], -15 
cmovo edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 + rbx], 85 
sbb rbx, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 + rsi] 
setns dl 
and rdx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rcx], rbx 
mov dl, bl 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rax], rsi 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock btr qword ptr [r14 + rbx], rdi 
imul eax, esi 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rax], 75 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rcx], dl 
neg eax 
or cl, 27 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rbx 
adc sil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
