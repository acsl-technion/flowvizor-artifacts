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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .exit_0]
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
and cx, 90 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], di 
test dl, -128 
cmp al, -102 
and rbx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 + rbx], -24 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 + rbx] 
and rcx, 0b11000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
add dil, 33 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rsi] 
setnbe al 
btr rbx, 50 
sbb ax, -14276 
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rcx] 
adc cl, dl 
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 + rbx], esi 
bts edx, ebx 
setnb al 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 + rbx], edx 
mul rsi 
add sil, -112 # instrumentation
cmovo di, ax 
setns cl 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 + rdi], bx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rax], -117 
jmp .bb_0.2 
.bb_0.2:
add dil, -12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rdi], -675565444 
cmovns eax, esi 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 + rsi], cx 
cmovb di, di 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], cl 
sbb di, -19 
and rbx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 + rbx] 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul word ptr [r14 + rax] 
xor ecx, edi 
sub ebx, -84 
and rbx, rdi 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 + rcx], rsi 
imul dl 
mul eax 
and rcx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 + rcx], 204 
and rbx, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 + rbx] 
test al, 82 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdi], sil 
and rbx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rdx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], bl 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 + rax], rcx 
and rbx, 0b1111111111111 # instrumentation
add dil, -101 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 + rax] 
bt edx, ebx 
sub eax, -840235724 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.5:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rax], -86 
mov dl, cl 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 + rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], -102 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], cx 
imul al 
xor rax, rdx 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rsi] 
test rdi, rsi 
bt rsi, 53 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
and rbx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], edi 
or cl, al 
and rdi, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 + rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
