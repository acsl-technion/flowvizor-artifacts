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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rbx], 43 
neg edx 
add sil, 7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 + rdi] 
test ax, -3476 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], -46 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], ax 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add ecx, edx 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rsi] 
add eax, -593457546 
mov dl, bl 
cmovnz eax, edx 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], di 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
mov di, si 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rsi], -42 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rax], -81 
mov esi, ebx 
cmovns edx, eax 
cmovnl dx, cx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
movzx ax, al 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rbx], rbx 
cmp rax, -1674432555 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], -40 
sub eax, 713048141 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -50 
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rbx] 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add bl, cl 
test dl, dl 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rax], -12 
jmp .bb_0.4 
.bb_0.4:
sub dx, 22 
xor ebx, -59 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rcx], sil 
sbb rsi, -3 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], 123 
cmp rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rsi], 91 
and rdx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 + rdx] 
cld  
bt rax, 178 
or sil, -15 
imul bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
