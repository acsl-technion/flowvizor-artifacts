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
or dx, cx 
mov esi, -383618562 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 90 # instrumentation
setno dil 
cmovns edx, ebx 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], 202293864 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rcx], -928392687 
cmovl si, ax 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 + rdx] 
imul rcx, rbx 
add sil, 64 # instrumentation
cmovnb ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rsi] 
cmovnle ebx, edi 
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 + rcx] 
add ebx, edi 
add dil, 115 
setnl cl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 + rax], edi 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 + rax] 
xor dl, cl 
cmovnbe di, dx 
cmp dl, cl 
sub rcx, -43 
btr bx, 201 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -1 # instrumentation
adc ax, -4664 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rdx 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rax] 
cdq  
cmp eax, edx 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rdi], rbx 
add sil, 72 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
setno dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
