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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.4]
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
xchg rdx, rbx 
and esi, -113 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rbx], -1998172311 
mov dil, bl 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 + rsi], 116 
cmovo eax, eax 
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 + rbx], cx 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 + rcx] 
and rdx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 + rdx], 94 
and rax, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rax] 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.1:
xor rax, -80 
cmovs di, cx 
xor ax, -7399 
and rcx, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 + rcx] 
and rax, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 + rax], ebx 
and rdi, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btc word ptr [r14 + rdi], si 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 + rdx], edi 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
and rcx, 0b1111111111111 # instrumentation
nop qword ptr [r14 + rcx] 
not cl 
cmp al, sil 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 + rbx] 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 + rdx], -80 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 + rdi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 + rbx], rdi 
stc  
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
sets al 
jmp .bb_0.3 
.bb_0.3:
add dil, 80 # instrumentation
cmovnp di, bx 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 + rdi] 
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 + rax], bx 
add sil, 46 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 + rbx] 
setbe bl 
cmovle rax, rbx 
xchg ax, ax 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], -86 
and rax, 0b11000 # instrumentation
add rax, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.4:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdx], ecx 
or sil, cl 
sub eax, 1252046988 
or bx, 0b1000000000000000 # instrumentation
bsr bx, bx 
add dil, -82 # instrumentation
cmovno bx, si 
setp dl 
and rdi, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rbx] 
mul esi 
and rax, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdx], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rbx] 
adc edx, ebx 
and rsi, 0b1000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.5:
xor ax, 10081 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rcx], ebx 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rdx], dil 
sub ecx, -22 
and rdx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 + rdx] 
xor eax, -1042982629 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rbx], rax 
setno al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 + rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 + rcx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rdx], -86 
sbb bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
