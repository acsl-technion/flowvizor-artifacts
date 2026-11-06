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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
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
bt bx, di 
imul edx, edx, 31 
add sil, 83 # instrumentation
cmovz bx, di 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rsi], esi 
and rcx, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 + rcx] 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rbx], -122 
sbb rdi, -11 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 52 # instrumentation
setz cl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 + rcx], 74 
and rdi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 + rdi] 
cmc  
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], edi 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 + rdx], rdx 
xchg ax, ax 
btr edx, 47 
setnb bl 
mov edx, -1186843249 
and rdi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 + rbx] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add dil, 114 # instrumentation
cmovs esi, eax 
or cx, 56 
cmovnle rcx, rbx 
not edx 
movsx ax, dil 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rdi] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 121 
cmp eax, -517775757 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rdi], -112 
inc eax 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rdi] 
sbb al, cl 
cmovnz edx, ebx 
cmovp edi, eax 
and rdi, 0b1111111111111 # instrumentation
xor ebx, dword ptr [r14 + rdi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rdx] 
xor edx, 62 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 + rbx], 148 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rcx 
xchg ebx, eax 
movzx edi, cx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rbx], ax 
xchg rbx, rbx 
test si, 15597 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rdi], -1028773670 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdi], 41 
xor eax, -1803829867 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], 127 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 + rax], dx 
sub rcx, rdi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add sil, 34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rbx] 
imul esi, ecx 
mov dil, -62 
imul dx, di, -44 
add dil, 38 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rbx] 
adc bl, sil 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rsi] 
cmp dx, -125 
or rax, 1718496842 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
