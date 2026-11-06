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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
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
and rax, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
bts dword ptr [r14 + rax], edi 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rcx 
add al, 80 
sub cl, 93 
xor edx, esi 
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
cmp rax, -830539169 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 + rbx], 1 # instrumentation
and dx, word ptr [r14 + rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rdx] 
sub dil, -1 
xor bl, bl 
bt si, 101 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
sub dx, di 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], 40 
imul edi, esi, -66 
add rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], ax 
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
movsx ebx, cl 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock bts word ptr [r14 + rcx], cx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
sub sil, dil 
adc eax, 903361180 
cmovno ebx, ebx 
movsx rbx, bl 
cmp edx, eax 
or ebx, 27 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], al 
sbb dil, 24 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rsi], 35 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rax], sil 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
add dil, 92 # instrumentation
lahf  
and eax, -1667894067 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rdx], bl 
cmovnbe ax, dx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], cx 
xchg eax, eax 
setns dl 
or al, bl 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
add sil, 72 # instrumentation
sbb sil, -64 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rax], di 
movzx cx, bl 
setnb al 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], 27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
