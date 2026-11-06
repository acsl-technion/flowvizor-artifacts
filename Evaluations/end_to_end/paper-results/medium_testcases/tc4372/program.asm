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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.4]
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
add sil, -58 # instrumentation
mov sil, -82 
adc sil, 127 
or rdi, rcx 
test esi, 654025526 
and al, -84 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rsi], -7 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
or dil, -8 
cmp rcx, 37 
and ecx, ecx 
setnp cl 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rax], 56 
movsx si, al 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rdx] 
movsx ebx, ax 
not edi 
and rcx, 0b111000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
add dil, 91 # instrumentation
cmovns rbx, rdx 
btr rcx, rbx 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rax 
adc ax, 13383 
neg al 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rax], esi 
sub eax, 1538022531 
jmp .bb_0.3 
.bb_0.3:
add al, -123 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add dil, 127 # instrumentation
cmovns ebx, edx 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 + rbx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], cl 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], 33 
inc al 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], 122 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], si 
and dl, 7 
and rax, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 + rax] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
add sil, 60 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 + rdi] 
xor bl, 105 
cmovl si, ax 
and rax, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], di 
mul al 
jmp .bb_0.5 
.bb_0.5:
and al, cl 
add dx, bx 
and rsi, rsi 
sbb esi, ecx 
cmp edi, ecx 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -51 
lea rdx, qword ptr [rax + rdx + 19623] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
