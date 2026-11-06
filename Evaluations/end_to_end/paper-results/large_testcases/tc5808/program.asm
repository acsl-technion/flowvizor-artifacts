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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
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
add sil, 78 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 + rcx], di 
setbe sil 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 + rbx], esi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdx], dl 
sbb dil, 63 
and ax, -2725 
movzx ecx, si 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 1 # instrumentation
and edx, dword ptr [r14 + rax] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rax] 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rdi], di 
and rcx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rcx], dx 
xor sil, 48 
and rdx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 + rdx] 
cmovnbe ebx, eax 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 + rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 + rsi] 
and ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], bl 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rcx], 111 
add sil, -79 # instrumentation
setno al 
or ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 + rdx], 97 
test rax, 210937471 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
sub rax, 27263577 
cmovl eax, edi 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 + rcx], ax 
bts edx, eax 
sbb rax, 610095850 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], dil 
and rdx, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rbx], -114 
and dl, -115 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -34 
or dil, -31 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdi], rax 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 + rsi] 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.4:
add sil, 52 # instrumentation
sbb cl, -85 
cmovnl rbx, rax 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 + rbx] 
sub cl, dl 
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rbx], eax 
cmovb rbx, rdx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], -19 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rbx], 107 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rax], al 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], bl 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rsi], 0b1000000000000000000000000000000 # instrumentation
bsf ecx, dword ptr [r14 + rsi] 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], -93 
mul al 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], cl 
mov bx, cx 
or ax, ax 
cmovl esi, ecx 
cmovs esi, eax 
and rdi, -117 
cmp ax, 5527 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
