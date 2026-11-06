.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:

sub rsp, 8
push rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [rsp + 8], rax 
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12288], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12440], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12448], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12456], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12464], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12472], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12480], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12488], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12496], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12504], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12512], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12520], rax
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
mov al, 75 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
cmovb ebx, edx 
xchg esi, eax 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdx], ecx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], bl 
and rdx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 + rdx], rcx 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 + rdx] 
imul rdx, rsi, -17 
and rax, 0b1111111111111 # instrumentation
test word ptr [r14 + rax], 13916 
add al, -124 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 42 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], -55 
setns sil 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
add sil, 31 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rsi] 
movzx eax, al 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], ax 
and rcx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 + rdi] 
and rsi, 0b111000 # instrumentation
add rsi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.3:
or eax, 1234897908 
cmovle edi, esi 
cmovnle di, di 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], al 
and rax, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 + rax], 56 
or rax, 946183461 
setnl dl 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 + rdx] 
setle cl 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], 56 
and rax, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 + rax] 
xor eax, ebx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], al 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rsi], rdx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 + rcx] 
test rax, 262560752 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000010100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add edi, 109 
neg al 
mov edi, 815435457 
cmovno rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000011000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
sub al, -50 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rcx], 73 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], 28 
btr si, 151 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], cl 
adc rax, rdx 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rdx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000011100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
cmp ebx, 63 
cmovb ecx, edi 
and rdx, 0b1111111111111 # instrumentation
and bx, word ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 + rdi] 
sbb eax, ebx 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btc word ptr [r14 + rbx], di 
bt rdx, 63 
sub eax, -1806391407 
cmovle di, di 
mov rcx, rcx 
sub ecx, esi 
and rax, 1201344072 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
