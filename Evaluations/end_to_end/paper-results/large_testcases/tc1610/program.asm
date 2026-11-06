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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.7]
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
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdi] 
cmp rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], 176430288 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rcx], -58 
and rdi, 0b11000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
btr ebx, 170 
add dil, 36 
setnle al 
inc di 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
btc eax, eax 
add rbx, 14 
movsx edx, dil 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 + rax] 
imul eax, ebx 
nop esi 
movsx ebx, bl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 + rax], 79 
sbb eax, -1424624357 
xchg cl, al 
and rax, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rax], -63 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
add sil, -10 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 + rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rax], dl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdx], dil 
cmovo rdi, rcx 
btc rbx, rbx 
add al, -67 
jmp .bb_0.4 
.bb_0.4:
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], 85 
imul rcx, rdi, -12 
or rax, -15448476 
btr rcx, 141 
or al, cl 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
movsx rbx, si 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdx] 
xchg edx, ebx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -109 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
bt edx, edx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
add dil, -43 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rcx], 26 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 + rsi], 81 
cmovnp esi, ecx 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 + rax] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.6:
add sil, -33 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 + rdx], -3 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 + rdi] 
sbb rax, 1807886924 
jmp .bb_0.7 
.bb_0.7:
add si, -41 
add eax, -73 
mov dx, bx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 + rdx], 54 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 + rdi], 142 
add dil, -54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rdx] 
mov rdx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rcx], al 
cmp ebx, edx 
or bl, cl 
setno al 
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 + rdi], -113 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 + rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
