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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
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
xchg ecx, eax 
mov dl, 34 
and ax, -15 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rax 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rdx] 
imul rsi 
and ecx, edi 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rbx], si 
add ecx, -85 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
cbw  
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], -12 
dec al 
cmp dil, -2 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -105 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 97 
and rdi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdi] 
cld  
bt si, di 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rax], cl 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 76 # instrumentation
cmovo si, dx 
adc dil, -28 
imul cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rsi], -71 
dec eax 
or eax, -82 
and rax, 0b1000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
xor bl, bl 
sbb bl, bl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rdx] 
bts edx, 113 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 + rcx] 
add sil, 22 # instrumentation
btr rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 + rax] 
xor eax, -2128902038 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -65 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
lea dx, qword ptr [rdx + rcx] 
and eax, -583144163 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
cmovbe rax, rbx 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rcx 
cmovnb di, bx 
btr ebx, 70 
neg al 
sub cl, bl 
add al, 12 
or al, 29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
