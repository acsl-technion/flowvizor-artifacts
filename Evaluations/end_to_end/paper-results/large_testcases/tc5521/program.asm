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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, -99 # instrumentation
cmovp edi, edi 
cmovle dx, di 
cmovle si, bx 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 + rbx], ax 
setns cl 
cmp ax, 31989 
cmovnz rbx, rcx 
setnl dl 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add sil, -86 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add sil, 53 # instrumentation
cmovle si, dx 
btr esi, 233 
add sil, -122 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rax], 25 
and ax, -2089 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
xchg bl, al 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], al 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rcx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rcx], 88 
and ax, 32367 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], rdx 
and rcx, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rcx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
dec dx 
mul si 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 + rcx], eax 
test rax, -785275811 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rcx], ax 
sahf  
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], 106 
test sil, -121 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], ecx 
sbb dil, 37 
jmp .bb_0.4 
.bb_0.4:
add rdx, rdx 
cmp sil, -108 
and rdx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 + rcx] 
btr edi, ecx 
and rcx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rcx], si 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 + rdi], eax 
add dil, 120 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdi] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], bl 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 + rbx] 
cmovnz di, si 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 + rdx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
add dil, 105 # instrumentation
mov dl, 44 
setbe dil 
dec bx 
imul cx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], -53 
seto dl 
adc ax, 12315 
add bl, al 
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 + rdx], bx 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rbx], 20 
movzx edi, sil 
sets cl 
and rcx, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 + rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
