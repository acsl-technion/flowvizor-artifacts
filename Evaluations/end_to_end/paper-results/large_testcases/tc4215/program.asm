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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.7]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12376], rax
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
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rsi], cl 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 + rdi] 
sbb si, 121 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock bts qword ptr [r14 + rcx], rbx 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rbx], 216 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, -89 # instrumentation
cmc  
and rdx, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rcx] 
xor rax, -71756312 
cmovl cx, ax 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rdx] 
adc di, di 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 + rbx], rcx 
add dil, -70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 67 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rcx], ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
mov al, bl 
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 + rdi] 
imul dx, di, -89 
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rbx], -72 
imul ax 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rbx], si 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 + rcx] 
xor sil, dil 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ebx 
sub eax, -268998069 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], -1341646287 
and rdx, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rsi], 55 
jmp .bb_0.5 
.bb_0.5:
mov bl, -19 
or dx, 1 # instrumentation
add dil, 35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 + rsi] 
cmovnb rdi, rbx 
jmp .bb_0.6 
.bb_0.6:
lea ax, qword ptr [rax + rax + 48058] 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 + rax] 
imul di, si, -71 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 + rax] 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rdx], edi 
or di, 0b1000000000000000 # instrumentation
bsf cx, di 
cmp cx, dx 
and rdi, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 + rdi] 
xor rdx, rdx 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.7:
add sil, -22 # instrumentation
setz bl 
and rax, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 + rax] 
or dx, 13 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
sbb ax, 4095 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rdi], 114 
movzx ebx, bl 
and rsi, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btc dword ptr [r14 + rsi], esi 
and rsi, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rsi], 122 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -83 # instrumentation
movzx ebx, bl 
and rsi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 + rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
