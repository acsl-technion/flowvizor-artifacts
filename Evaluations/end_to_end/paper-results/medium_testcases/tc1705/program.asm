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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12328], rax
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
add dil, 121 # instrumentation
sbb eax, -95 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], rax 
or edx, 118 
cmovl bx, si 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 + rsi] 
btr ax, bx 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock btr dword ptr [r14 + rbx], esi 
adc rax, -1148407531 
cmovbe rdi, rcx 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 + rdx], 14 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rdi], 122 
and rbx, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 + rbx] 
and ax, -17645 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rbx], edi 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
add dil, -96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rcx] 
imul rcx, rsi, -1 
cmp al, bl 
adc edx, edx 
and rbx, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rbx] 
cmp al, 37 
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 + rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 + rax], 0b1000 # instrumentation
and byte ptr [r14 + rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rax] 
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 + rbx], ecx 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rsi], bl 
cmovs di, bx 
and rsi, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 + rsi], rdx 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 + rax], -104 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], 92 
and rax, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rax] 
test al, 118 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 + rcx], rcx 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rcx], 117 
and rsi, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 + rsi] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rbx], 0b1000 # instrumentation
and byte ptr [r14 + rbx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 + rbx] 
add sil, 35 # instrumentation
sbb edi, 39 
xor rax, -2021312408 
and rdi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rdi], -2 
and rbx, 74 
neg ax 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
inc rcx 
and rcx, 0b1111111111111 # instrumentation
xor di, word ptr [r14 + rcx] 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
movzx eax, cl 
setnle dil 
and bl, -24 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 + rsi], 225 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
