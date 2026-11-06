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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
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
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -69 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 92 
cmovbe edx, esi 
setbe dl 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], ax 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], eax 
adc al, -83 
sahf  
mul dx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
neg dl 
cmovp esi, ebx 
cmovb si, di 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 233 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 1996011416 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 120 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
mov al, al 
cmovp rdi, rcx 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], -44 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], -21 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], 58 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
cmp eax, -845709149 
and rsi, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 + rdi], -23 
sub ax, -32205 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rdx], -53 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rax] 
dec edi 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 + rcx] 
add eax, -1732457890 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], 56 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rdx 
cmovb edx, esi 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], al 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdx], di 
cmovs di, cx 
bts rsi, rcx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, -78 # instrumentation
cmovle edx, ebx 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], bl 
setnbe al 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 + rbx] 
add dil, -50 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], -16 
setno dil 
mov cl, sil 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], cx 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add sil, -85 # instrumentation
sbb ax, cx 
and rbx, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 + rbx] 
or rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
add eax, -255872899 
and rsi, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 2142443611 
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rsi], eax 
cmp rdx, 5 
jmp .bb_0.7 
.bb_0.7:
add dil, 98 # instrumentation
not rbx 
setnp al 
mov rdi, -8600389282196427680 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
