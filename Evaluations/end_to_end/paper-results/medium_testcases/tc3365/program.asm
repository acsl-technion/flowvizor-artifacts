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
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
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
bts esi, esi 
setb al 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 + rax] 
and rbx, 0b1111111111111 # instrumentation
nop dword ptr [r14 + rbx] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 + rcx], dil 
mov rbx, -7112595484399367383 
and eax, edx 
adc edi, -112 
xchg dl, cl 
xor rax, -712298783 
and rcx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rcx] 
test eax, eax 
and rsi, 0b11000 # instrumentation
add rsi, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rsi] 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and si, word ptr [r14 + rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 + rbx], dl 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rcx] 
add dil, 22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 + rsi] 
cmovo rdi, rsi 
cmp eax, -923395016 
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 + rcx], 245 
add sil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 + rdx] 
mov ecx, esi 
test di, -8786 
and rdi, 0b1000 # instrumentation
add rdi, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdi] 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 + rcx], 44 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 + rdi], bl 
imul eax, esi, -77 
add dil, -116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 390364192 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], sil 
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 + rcx] 
setnp dl 
and rbx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 + rbx] 
test rsi, 1252997307 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 + rdi], 146 
jmp .bb_0.3 
.bb_0.3:
or si, 2 
btc ebx, 140 
add dil, 66 # instrumentation
cmovo rcx, rdi 
cmovs rbx, rdx 
test dil, -59 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdi], 1 # instrumentation
and edx, dword ptr [r14 + rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 + rdi] 
and ax, -13137 
sub eax, -1372961773 
lea di, qword ptr [rdx + rbx + 58616] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 + rcx], -8 
movsx edx, al 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 + rcx] 
seto bl 
mov bl, dl 
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 + rax], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
