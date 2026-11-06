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
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12296], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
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
and rcx, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 + rcx] 
adc dl, bl 
and eax, 102 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rax], cl 
and cl, -23 
setno al 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 + rcx], rax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rbx], -39 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rbx 
dec rax 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 + rcx], -111 
cmovb rdi, rbx 
sub eax, 73 
test di, -10275 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 + rbx] 
nop esi 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 + rbx], ecx 
and rax, 1521645512 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
add sil, -78 # instrumentation
dec ecx 
cmovnbe esi, esi 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rcx 
adc dil, 93 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rdx] 
add edi, 66 
nop dx 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rax] 
add ax, 26006 
adc dx, ax 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 + rax], -85 
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 + rdi] 
and rdi, 66 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 + rsi], al 
and rcx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rcx] 
test sil, -108 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 + rdx], -27 
and rsi, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 + rsi] 
jmp .bb_0.4 
.bb_0.4:
add dil, -67 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 + rcx] 
cmovs rsi, rcx 
imul sil 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btr dword ptr [r14 + rdx], ebx 
and rax, 0b11000 # instrumentation
add rax, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 + rdi], rax 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rdi], eax 
cmp dl, bl 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], 90 
and rdx, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 + rdx] 
setnl al 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 + rsi], cl 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 + rbx], 111 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 + rbx] 
btc eax, 93 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.6:
imul esi, esi 
sub eax, -1153465620 
and cl, -16 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rbx], di 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rcx], eax 
and rsi, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 + rsi] 
add eax, ebx 
xor dil, -61 
sbb bx, ax 
bts dx, cx 
and rdi, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 + rdi], rcx 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rbx], 122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
