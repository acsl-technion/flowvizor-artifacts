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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdi, 0b1111111111111 # instrumentation
xor si, -54 
and dl, sil 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 + rbx], bx 
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rax] 
sub di, 21 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -71 
setle bl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
and bl, 27 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], si 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
movzx ax, al 
neg bl 
btr edx, esi 
adc sil, 20 
setnz cl 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rcx] 
xor rax, 1383175947 
add sil, -57 # instrumentation
lahf  
imul dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
add dil, 44 # instrumentation
cmovp edx, eax 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
sub eax, 2849058 
mul rbx 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rsi], 133 
bts ax, si 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], 10 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], eax 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
or sil, -18 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 + rax], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
