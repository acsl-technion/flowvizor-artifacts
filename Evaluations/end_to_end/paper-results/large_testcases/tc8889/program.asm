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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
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
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 1 # instrumentation
and edx, dword ptr [r14 + rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rcx] 
add dil, 64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], 68 
xchg dl, al 
and rbx, 0b1111111111111 # instrumentation
movzx rdx, byte ptr [r14 + rbx] 
cmovl dx, si 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], -14 
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rdi], 109 
add sil, 87 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rbx], rcx 
cmovno cx, cx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, 14 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rcx] 
movsx ecx, dl 
and rsi, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 + rsi] 
adc ax, -29624 
setnle dl 
or rax, -1604085935 
cdq  
sub si, dx 
cmovno rax, rdi 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], -113 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add dil, 109 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], si 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rdi], -101 
and rdx, 0b1111111111111 # instrumentation
cmovno rcx, qword ptr [r14 + rdx] 
test rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], dx 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], dil 
movzx ebx, sil 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 + rdi] 
add sil, -119 # instrumentation
cmovs rdi, rdx 
neg al 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rcx 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], al 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
imul rdi, rbx 
or cx, si 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], 25860 
imul edx 
xor rdx, rax 
movsx rsi, cx 
and rcx, 0b1111111111111 # instrumentation
cmovo rsi, qword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdx], rcx 
jmp .bb_0.5 
.bb_0.5:
mov rsi, 1175585153031005120 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add di, 3 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rax 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], bx 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], bx 
cld  
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
add rax, -1735634973 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rbx], eax 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], bl 
sbb eax, edi 
btc di, dx 
add dil, -94 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 + rax] 
cmovnle edi, esi 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
btc esi, 143 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
