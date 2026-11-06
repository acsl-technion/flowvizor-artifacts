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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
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
imul dx 
bt ebx, edi 
or cl, -4 
and rax, 0b1111111111111 # instrumentation
not qword ptr [r14 + rax] 
seto sil 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], dil 
and cl, 120 
and rax, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 + rcx] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 231 
add sil, 37 # instrumentation
cmovle rsi, rsi 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdi], 0b1000 # instrumentation
and byte ptr [r14 + rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rdi] 
add dil, -108 # instrumentation
cmovz rdx, rsi 
and rax, 0b1000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
or al, 89 
test bl, 9 
dec ebx 
setb dl 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 71 
sbb bl, bl 
cmc  
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rbx], rcx 
and ebx, esi 
and rax, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], ax 
and rsi, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rsi] 
xor dx, bx 
cmp bl, bl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 + rax], ecx 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rdx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], di 
sub ax, 3607 
btr ax, ax 
add sil, -51 # instrumentation
cmovl edx, edi 
and rsi, 0b1111111111111 # instrumentation
bt word ptr [r14 + rsi], 181 
btr rsi, 89 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add sil, 77 # instrumentation
setnb al 
adc bl, -100 
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
add edi, eax 
setb dl 
sbb ecx, 77 
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
