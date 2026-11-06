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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12472], rax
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
mul si 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], 109 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
add sil, 124 # instrumentation
setnl cl 
imul edx, edx 
add sil, -81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rbx] 
btc bx, 119 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 + rbx], 101 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rcx] 
adc ax, 2 
imul ax 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], -27589201 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 + rax], ax 
sub sil, -31 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
sbb rdi, rcx 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
add dil, -80 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rdx] 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 + rdi], rdi 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rcx 
and rdi, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 + rdi] 
and rax, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rax] 
cmovo eax, ecx 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btr word ptr [r14 + rdx], dx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rbx], -127 
adc rbx, 94 
test ax, -26837 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rcx], si 
and rax, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rax], ecx 
adc rcx, 15 
xchg ecx, esi 
test eax, -1378319669 
test esi, ebx 
and rax, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rcx] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, 45 # instrumentation
adc sil, 3 
cmp ax, -5800 
and rsi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], di 
cmovnp edx, esi 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 50 
cmp al, -38 
sbb di, dx 
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rcx], 23 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], cl 
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rax], -69 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
lea ax, qword ptr [rdx + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rbx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 + rbx] 
setz cl 
xor bl, 51 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdx], 70 
dec dil 
or dl, al 
mov dx, -26741 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rbx], -78 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
