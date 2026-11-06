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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rsi], -48 
setp al 
cmovbe cx, ax 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 + rcx] 
and ecx, 127 
imul rax, rax 
movsx ebx, al 
nop si 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rdx], 174 
add ecx, 59 
adc al, cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdx], -47 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], dl 
and rdi, 0b111000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add sil, -82 # instrumentation
cmovl rsi, rcx 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 + rbx] 
cmp eax, edx 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], 47 
bswap ebx 
and esi, 1 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rsi], rsi 
imul rcx, rcx, 121 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 + rbx], 251 
mov sil, dl 
jmp .bb_0.2 
.bb_0.2:
btr di, si 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 20 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], -119 
sub bx, -45 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], edx 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 + rax], bx 
add sil, 37 # instrumentation
cmovl rdx, rax 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdi], rdx 
sbb edx, -77 
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 + rax] 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rcx], 77 
and rbx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
add dil, 88 # instrumentation
cmovs ecx, edi 
cmp sil, 62 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], di 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 + rdx] 
cmovnl dx, ax 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, -76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setb byte ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 + rsi], 55 
or eax, 1722143547 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, 109 # instrumentation
sbb rax, 362809018 
and rsi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rsi] 
xor bl, dl 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 50 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rbx], dx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rcx], 110 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -13 
lea esi, qword ptr [rcx + rsi] 
setnbe sil 
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 + rdi] 
neg al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
