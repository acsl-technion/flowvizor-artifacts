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
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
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
add sil, 58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
cmp bl, sil 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], -40 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], ax 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 + rbx] 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rdi], dl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], si 
adc eax, -910299794 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 + rsi], edi 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rax] 
setnb dl 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rsi], 9682 
and rax, -564948492 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rbx], 8 
sahf  
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 + rcx], dx 
movzx rdx, dil 
mov ax, -10953 
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rax], bx 
sub edx, ebx 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rdi], al 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -24 # instrumentation
cmovo rbx, rdi 
neg bx 
sbb eax, ecx 
and rbx, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 + rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 + rsi] 
cmovbe si, si 
cmovbe rax, rcx 
and rdi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 + rax], rbx 
sub sil, al 
and rax, 0b1000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 + rbx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], ecx 
sbb al, bl 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rsi] 
setno bl 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 59 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000110000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.4:
btc di, 106 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rsi], cl 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rsi] 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 + rsi] 
cmp al, -71 
mov dl, al 
and al, -29 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 + rcx], -21 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 + rdx] 
cmp al, 48 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 + rdx], 66 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 + rbx] 
mov cx, -26392 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 + rdi], ax 
inc al 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 + rcx], rdx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rsi], rdx 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 + rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
