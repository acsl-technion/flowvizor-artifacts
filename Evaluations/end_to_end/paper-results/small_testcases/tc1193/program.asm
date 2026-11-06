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
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 + rsi], 88 
cmovnb rbx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 + rsi], -95 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rsi], -83 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 + rbx], -121 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rax], eax 
cmovo rax, rdi 
movsx eax, di 
sub bl, -16 
and rcx, 0b1000 # instrumentation
add rcx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rcx] 
.bb_0.1:
mov edi, ebx 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rsi], 102 
add sil, -124 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 + rsi] 
cmovs ebx, ecx 
movsx si, cl 
setp al 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rbx], -61 
bt rbx, 251 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 + rdx] 
cmovno eax, esi 
lea ax, qword ptr [rax] 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000000010000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 + rsi] 
setz al 
sub ax, ax 
cmc  
add di, 26 
cmp eax, -1053295394 
test esi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rbx], al 
test eax, -596102706 
setb dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
