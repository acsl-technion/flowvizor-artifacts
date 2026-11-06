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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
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
test rbx, 1576794772 
test al, -33 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rax] 
nop rsi 
lea si, qword ptr [rbx + rdi + 63660] 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bts word ptr [r14 + rdi], ax 
imul edi 
mul rdi 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rbx], -56 
movzx cx, dl 
sub rcx, 35 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 + rcx] 
adc dl, al 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 + rsi], rax 
and rax, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 + rdx] 
test eax, -1311912292 
and rdi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 + rdi] 
mul cl 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdx], 68 
xchg al, cl 
and rsi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rsi], 35 
bt ax, 115 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], -65 
and rcx, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 + rcx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
std  
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rcx], 95 
cmp ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rcx], 108 
dec rcx 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rcx] 
add eax, 2029335822 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and bl, 42 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -38 # instrumentation
sbb esi, eax 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rdx], 243 
test rax, 2078049222 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rcx], 43 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, -7 # instrumentation
sbb ax, -5627 
setnl al 
mov rcx, rdi 
cmc  
and al, cl 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
and rcx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 + rdi], edi 
add dil, 49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
