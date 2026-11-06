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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
bts rax, 160 
add sil, -102 # instrumentation
setb dl 
setnle dl 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
add sil, 18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rdx] 
setnp dil 
inc ecx 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
add dil, 123 # instrumentation
sbb bx, si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
add dil, -120 # instrumentation
setnp dl 
cmovs rcx, rsi 
imul sil 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add rdi, rdx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
add sil, -9 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rax], rcx 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rax], 148 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], sil 
xchg rdi, rax 
and rdx, 0b1111111111111 # instrumentation
cmovnz eax, dword ptr [r14 + rdx] 
sbb sil, bl 
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rbx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
bts si, bx 
adc eax, -381078335 
and rax, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rax] 
cmp bx, dx 
or dil, 109 
sub esi, -87 
and rsi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rsi] 
cmp dil, bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dl 
dec dil 
inc al 
not edi 
bt ax, 85 
add dil, 19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rdx] 
or edx, 6 
or al, -72 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add sil, 76 # instrumentation
movsx rbx, bx 
sbb rax, -682829940 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -68 
and sil, -65 
and rdi, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 + rdi] 
test rdi, -1884302380 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
