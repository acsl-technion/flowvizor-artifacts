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
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rax, 1504716574 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 + rdx] 
lea rdx, qword ptr [rsi + rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 + rdx] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 + rdi] 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 + rcx], ebx 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 + rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 + rcx] 
add sil, -79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 + rdx] 
cmovns cx, ax 
and rbx, 0b111000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, 11 # instrumentation
cmovbe edi, ebx 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rsi], -33 
and rcx, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 + rcx] 
xor ax, 20507 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 + rcx] 
sub bl, -88 
and rax, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 + rax] 
and rdi, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 + rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 + rsi] 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rcx], 5 
jmp .bb_0.2 
.bb_0.2:
xor sil, sil 
bts ax, si 
xchg dx, ax 
add rcx, -17 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], 17 
cmovs edx, esi 
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 + rbx] 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rcx], -12 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 + rdi] 
xor rax, -439825837 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 + rdi], 36 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rcx 
add sil, 45 # instrumentation
cmovnle edx, ecx 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 + rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 + rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rbx], -86 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 + rcx], 72 
cld  
or dl, sil 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rax], eax 
seto sil 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 + rdx] 
movzx esi, al 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 19 
cmp dil, cl 
add ax, -20898 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.4:
add dil, 41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 + rsi] 
sbb ax, -76 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 + rdi], al 
setnle sil 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rax], ax 
movsx esi, di 
and rbx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 + rbx] 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
xor rax, 32 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rdx] 
cmp al, 0 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], eax 
cwd  
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 + rdi] 
setl cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
