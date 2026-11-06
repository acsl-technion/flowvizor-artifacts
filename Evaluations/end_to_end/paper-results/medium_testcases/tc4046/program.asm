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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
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
imul rcx 
inc al 
mov dl, cl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], ecx 
cmp bl, dl 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
and al, 118 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -94 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rsi], si 
or dx, 0b1000000000000000 # instrumentation
bsr dx, dx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 61 # instrumentation
cmovl rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 + rcx], 32006 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 1 # instrumentation
btc cx, 178 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -13 # instrumentation
sbb rbx, rax 
or al, cl 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
add dil, 70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 + rcx] 
cmp dx, 32 
xor eax, -1298997409 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rdi], ecx 
bt rbx, rcx 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
or rax, rdx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], 42 
cmovnz cx, di 
movzx rax, ax 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], si 
setl cl 
setnbe sil 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], rax 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], dil 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, eax 
add dil, 10 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], 60 
xor cx, dx 
and rsi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 + rdi] 
neg eax 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rdx], rax 
and esi, 2 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, -5 # instrumentation
btr edx, 231 
not cl 
cmovz rax, rbx 
xor al, -49 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rdx], ebx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], 28 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], -125 
cmovnb si, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
