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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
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
add dil, 55 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rsi] 
cmovs rsi, rax 
inc si 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rcx], rdx 
xor rdx, 16 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -79 
mov rdi, 1523731317829099403 
add dl, dil 
lahf  
and rcx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rsi], si 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 4 # instrumentation
cmovo rcx, rcx 
movzx rdi, cl 
xor edx, edx 
cmovp rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -109 
add ecx, -15 
test eax, -1692050817 
add dx, -94 
cmovo rcx, rbx 
adc cx, si 
cmovp di, dx 
test di, bx 
imul rcx, rdx, -116 
test bl, -58 
and rax, 0b11000 # instrumentation
add rax, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and al, 119 
cmovp rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rax], 122 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 + rsi], cx 
add sil, -53 # instrumentation
seto al 
adc sil, dil 
cmp sil, bl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], sil 
dec edi 
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 + rbx] 
neg edi 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], 15 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdi], rsi 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], 77 
lea rax, qword ptr [rsi + rdx + 62871] 
and rax, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rsi], dl 
btr dx, 8 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rbx], di 
movsx edx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
