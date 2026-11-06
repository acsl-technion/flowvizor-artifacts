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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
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
add dil, -91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rdx] 
cmovs si, ax 
cmovnbe ecx, esi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 + rdi] 
mul al 
test ax, 11262 
or bx, 77 
cmovz dx, bx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rdi], 90 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rcx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rax], dx 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 + rax] 
dec sil 
not dx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
cmp bl, 41 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], dl 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], sil 
not rcx 
and rbx, 0b1111111111111 # instrumentation
or dl, -116 
btr rbx, rsi 
test ecx, ebx 
test ecx, 236310005 
cmovnp bx, cx 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, -115 # instrumentation
adc al, dl 
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rsi] 
not cx 
and cl, cl 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 + rax], rdi 
mov rdi, -6525990328150268173 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rbx] 
add di, ax 
cld  
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 + rdx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add dil, 100 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], -120 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 127 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
dec al 
lea bx, qword ptr [rcx + rdi + 61081] 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 + rbx], -64 
add sil, -46 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 + rdx], rbx 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btr dword ptr [r14 + rax], edx 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], -4 
cmovz rbx, rax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
mul bl 
clc  
cmp cl, cl 
setbe dl 
xor dil, 63 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], 120 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], cl 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rcx] 
jmp .bb_0.5 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 + rax], rbx 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
sub eax, 1381313342 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
