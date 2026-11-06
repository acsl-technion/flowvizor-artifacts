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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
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
cbw  
btr ax, di 
add ebx, 10 
cmp cl, cl 
bts di, 51 
mov edi, 1261993646 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 106 # instrumentation
seto al 
mov cl, -87 
xor edx, -87 
sets al 
sub sil, 125 
imul edi, edx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 35 
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rdx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rdi] 
sub bl, dl 
sub bl, 80 
and rsi, 0b1111111111111 # instrumentation
nop word ptr [r14 + rsi] 
mov eax, -1892620016 
cmp sil, 102 
cmovb edx, ebx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdx], 59 
cld  
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
cmp ecx, edi 
mul cl 
and rax, -1887748478 
xor dl, 99 
cmp al, 18 
and rcx, 0b1111111111111 # instrumentation
nop di 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], dx 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
