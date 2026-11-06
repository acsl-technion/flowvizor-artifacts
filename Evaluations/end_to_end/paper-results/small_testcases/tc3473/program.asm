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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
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
add sil, -106 # instrumentation
sbb ebx, esi 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdx], -20 
cmovs eax, edx 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -112 
sub rbx, -126 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 + rdi], cx 
imul edi 
btr rax, 72 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], bx 
bts ax, 120 
neg dx 
neg rdi 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], edx 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 + rdx] 
adc al, -46 
setnbe al 
sbb ax, 24544 
mul bl 
cmp eax, 859895388 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], dx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], cx 
imul dx 
xor eax, 585044039 
and rcx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
add dil, -115 # instrumentation
cmovle ax, si 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
test sil, 97 
setno cl 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rcx] 
cmp dil, dl 
btc si, 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
