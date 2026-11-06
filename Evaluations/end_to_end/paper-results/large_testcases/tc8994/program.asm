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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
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
bt edi, 226 
test eax, -1842473065 
btr si, si 
add sil, 35 # instrumentation
cmovle rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], si 
and rax, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 + rax] 
btr eax, ecx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rax], rdx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -96 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rbx], rbx 
and rdi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdi] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.1:
add rax, 1570007323 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rdi 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], ecx 
and rsi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 + rsi] 
or ax, -17508 
setnb dl 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 + rsi] 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
add dil, 25 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], al 
setnle cl 
sub ax, -30475 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], bl 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add dil, 68 # instrumentation
movsx bx, dl 
and rdi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rbx], 97 
and rbx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 + rbx] 
xor si, di 
movsx di, dl 
and rax, 0b11000 # instrumentation
add rax, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], edi 
sbb rax, 1878045686 
cmp edi, edi 
cmovnb rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
setnl bl 
setle al 
mul rbx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
cdq  
neg ecx 
not cl 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], cx 
setnp dl 
cmovns edi, eax 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 + rbx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
not bx 
mov cl, dl 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, 97 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 + rsi] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], 46 
cmovl rdx, rdx 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rax], 168 
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 + rbx] 
cmovnle edx, edx 
and rsi, 0b1111111111111 # instrumentation
btc qword ptr [r14 + rsi], 84 
add dil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp rbx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rsi] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
