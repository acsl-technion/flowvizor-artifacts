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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12440], rax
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
nop word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rdx 
adc eax, 888184590 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rax] 
nop ecx 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rsi], dx 
cmovb ebx, esi 
and rcx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rax] 
and dil, 19 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rsi], 194 
add sil, -82 # instrumentation
setnp dil 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], edx 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 47 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rax], 41 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], si 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rbx] 
sets al 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rsi 
or cl, dl 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rbx], 41 
add dil, 127 # instrumentation
lahf  
jmp .bb_0.2 
.bb_0.2:
add sil, 73 # instrumentation
movsx eax, cl 
cmovns esi, ecx 
add edx, edx 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rcx], si 
cmp rax, rcx 
cmovs ecx, edi 
sub ebx, -95 
and rcx, 0b1111111111111 # instrumentation
cmovnz rdx, qword ptr [r14 + rcx] 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rcx] 
btr rax, 138 
mov al, cl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], cx 
and rdi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rdi] 
mov si, ax 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add ax, 25276 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], -113 
cmovnle edi, ecx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], bl 
and rax, 2111984244 
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rsi] 
cmc  
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rcx], rcx 
cmp rsi, -42 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 79 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdx], -16 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 254 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rbx], 17296 
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], eax 
jmp .bb_0.6 
.bb_0.6:
add sil, 41 # instrumentation
adc eax, 1331901806 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add sil, -5 # instrumentation
setns dil 
and rdi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 + rdx], ebx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 + rsi], -104 
mov edx, ecx 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
mul dil 
cmp edx, 77 
cdq  
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], 278753772 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
