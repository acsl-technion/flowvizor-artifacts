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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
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
add sil, 18 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], -115 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 + rax] 
xor sil, -45 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], dil 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rdx], 57 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], dil 
sbb al, dl 
and rdx, -103 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 + rbx], al 
and rbx, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rbx] 
btc bx, si 
cmp rcx, rax 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 + rsi], bx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rsi], 47 
sbb cl, dl 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], sil 
and rbx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rax], 66 
cmovnb ax, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnb rax, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 + rax] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
add dil, 84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], bl 
cmp al, 13 
movsx eax, bl 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 + rbx], 120 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
cbw  
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdi], dil 
test eax, 209160844 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rsi], -84 
and rdx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 + rdx] 
bts esi, 233 
add sil, 109 # instrumentation
seto dl 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
add dil, 69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], 4 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], al 
cmovno rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 + rdi] 
movsx ax, sil 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 + rax], 120 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
add sil, 45 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 + rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rax], ecx 
sub al, -125 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rcx], 75 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], -694142855 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 1 # instrumentation
and dx, word ptr [r14 + rcx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 + rcx] 
add sil, 111 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 + rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], -56 
add eax, 1462697340 
cmovb rdx, rdx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 + rdi], 101 
add sil, 116 # instrumentation
setle dil 
xchg al, cl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 + rax], edi 
btr ecx, 200 
sbb bl, cl 
cmovno edx, ebx 
and di, 29 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
