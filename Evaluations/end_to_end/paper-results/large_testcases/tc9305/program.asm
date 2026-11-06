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
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.7]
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
add dil, 7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 + rcx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], 107 
and rsi, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 + rsi] 
cmp ax, -29580 
cmp ax, -30073 
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 + rdx] 
adc rax, 1883957318 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdi], -90 
xor edi, edx 
and rax, -190097304 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 + rax], eax 
add dil, 61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
sbb dl, sil 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rdx], 71 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rcx], edx 
mov al, -33 
cmp rax, -1265861833 
cmovno rcx, rax 
test edi, edi 
and rcx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 + rcx] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and ebx, eax 
cmovnp rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 + rdi], eax 
add ax, -21696 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], ecx 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rbx] 
cmovp rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rdx], dl 
and rcx, 0b1111111111111 # instrumentation
movzx ebx, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rcx] 
adc dil, -33 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
add sil, 55 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rdi], rsi 
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rsi], 25 
and rdx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rdx], 182 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rdi], si 
bt rdi, 148 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rdx], 67 
and rsi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.5:
add dil, 112 # instrumentation
setno cl 
xor sil, -113 
neg si 
bt rbx, 169 
and rcx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 + rcx] 
test al, al 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rax], 124 
cmovp rdi, rbx 
sbb rax, 149105207 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
add dil, -82 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rsi] 
movsx esi, bl 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], dl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rbx], di 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], rdx 
cmc  
and rcx, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 + rcx] 
and rax, 0b1000 # instrumentation
add rax, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.7:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rdx], cx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 + rax], 1 # instrumentation
movzx rdi, dl 
cmp rax, -2057654683 
and rdx, 0b1111111111111 # instrumentation
cmovo ecx, dword ptr [r14 + rdx] 
movzx esi, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
