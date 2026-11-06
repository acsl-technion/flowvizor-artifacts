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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.5]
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
and rsi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rdx], rsi 
adc cx, ax 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 + rbx], rbx 
and rsi, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 + rsi] 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 + rdi] 
setnl bl 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 + rdx] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rdx], 3 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rbx] 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 + rax] 
mov bl, bl 
and rcx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 + rcx] 
cmovbe eax, ecx 
cmovns ecx, eax 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 + rdx] 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rbx], ebx 
and rax, 0b1111111111111 # instrumentation
mov esi, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 + rax] 
xchg rbx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 + rdx], edi 
bt edi, edx 
or cl, bl 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 + rbx] 
not cl 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rax], 113 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rbx] 
test eax, -137486612 
cmovno eax, esi 
cmovbe edx, ecx 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 + rcx] 
xor rax, 858925257 
movsx rdi, cl 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rbx], al 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 + rbx], bx 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 + rdx], edx 
and dl, -73 
bt ax, cx 
adc ax, 18043 
test sil, 6 
cdq  
xor ax, ax 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 + rbx], rdi 
cmovz edx, esi 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 + rdx] 
bts edi, 191 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], dl 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], di 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rax], rbx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 + rdx], cl 
cmovnle esi, ebx 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001110000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.5:
add dil, 0 # instrumentation
cmovno rax, rax 
mov ebx, 1419674309 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rbx], 73 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 + rax], dx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 65 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 + rsi], dl 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 + rbx] 
add sil, 121 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
