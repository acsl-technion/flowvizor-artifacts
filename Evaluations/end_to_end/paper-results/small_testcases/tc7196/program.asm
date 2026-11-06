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
add dil, -81 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdi], esi 
mul esi 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rdi] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 124 
add dil, 98 # instrumentation
setl dl 
sub di, 88 
cmc  
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], al 
cmp al, 60 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 + rdx] 
setno dl 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], di 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rax] 
add al, 123 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 47 
cmovnbe eax, eax 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
bts edi, 151 
btr rbx, 193 
xchg eax, edx 
btr bx, 22 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and bl, dl 
sub dx, cx 
cmovns edi, ebx 
setnbe bl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rcx], bl 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rbx] 
cmovnbe rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
mov ax, dx 
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
