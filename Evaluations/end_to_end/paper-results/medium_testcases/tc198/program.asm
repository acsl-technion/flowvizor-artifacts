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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add ax, 17915 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
and dx, si 
sbb ecx, 40 
cmovns ax, dx 
test edx, 1102920031 
and rax, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 + rax] 
cmovo edx, edx 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
inc eax 
and rdi, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rdi] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdx], -100 
movsx si, bl 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], al 
and rdi, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdi], 9 
cmp rdx, -57 
cmc  
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 + rsi], di 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], esi 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 + rdi] 
movsx rsi, dx 
mov rax, rdi 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], -67 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add sil, -93 # instrumentation
cmovnb ecx, edi 
btc si, bx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], 48 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rax] 
cmp al, -104 
bts ax, 149 
cmp rbx, 54 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], di 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 55 # instrumentation
sbb al, dl 
seto dl 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rdx] 
setno sil 
test rcx, 1041863187 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], eax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], cl 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dl 
imul eax, ecx 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
add dil, -45 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], cl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rax], ecx 
setnbe cl 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rdx], 113 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 + rdx] 
cmovno ebx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
