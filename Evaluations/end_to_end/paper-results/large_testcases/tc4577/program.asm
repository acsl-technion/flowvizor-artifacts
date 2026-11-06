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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12360], rax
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
add dil, -89 # instrumentation
adc dl, sil 
and rcx, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rcx] 
test rax, 1572187818 
or rdx, rcx 
test ax, 179 
sahf  
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], -24 
and rax, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 + rax] 
movsx rbx, di 
jmp .bb_0.1 
.bb_0.1:
add dil, -92 # instrumentation
cmovs rdi, rbx 
adc di, ax 
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 + rax] 
sub edi, ebx 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rdi], 61 
xchg bx, bx 
and rdi, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 + rdi] 
add rax, -1301089613 
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdi], 59 
and rax, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rdi], rsi 
sub ax, dx 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 + rsi], 1096934134 
add al, 55 
lea dx, qword ptr [rbx] 
add rbx, 116 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rcx], 3 
and rdx, 0b1111111111111 # instrumentation
and cx, word ptr [r14 + rdx] 
mov esi, -669013007 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 + rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 + rsi] 
or eax, esi 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdx], 70 
cmp dl, 65 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdi], esi 
cmovb di, di 
and rdi, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 + rdi] 
cmovns rsi, rcx 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 + rsi], -387406642 
cmovl di, bx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rdx], -16 
and rbx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 + rbx] 
btc ecx, 198 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], ebx 
xor cl, -125 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 127 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rdx] 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rcx], 191 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], rax 
test eax, ebx 
movsx edx, bl 
and rbx, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 + rbx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 77 # instrumentation
inc ebx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rax], al 
and rsi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 + rsi] 
bts rax, 216 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, ebx 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rax], -78 
cmp rbx, 1 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 + rcx], sil 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], 38 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rax], dl 
cmovo ax, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
