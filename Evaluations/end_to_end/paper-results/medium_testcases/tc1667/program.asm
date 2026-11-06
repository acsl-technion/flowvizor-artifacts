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
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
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
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 + rsi], 152 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 + rcx], -82 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bt word ptr [r14 + rdx], si 
and rsi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 + rsi] 
add rdx, rdi 
sbb rsi, -69 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.1:
add dil, -100 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 + rdi] 
cmovnbe rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 + rdx] 
and dx, dx 
or cl, cl 
btc ecx, 132 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rcx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 + rcx], bl 
and rdi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 + rdi] 
or ecx, eax 
setnl cl 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rax 
and rdx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 + rdx], esi 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.2:
neg dx 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 + rcx], cl 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 + rdi] 
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 + rdx] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 + rcx], 0b1000 # instrumentation
and byte ptr [r14 + rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 + rcx] 
add dil, 37 # instrumentation
cmovp eax, ecx 
cmovo si, bx 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 + rdx] 
or dx, 1 # instrumentation
sub esi, esi 
sbb esi, 105 
or dl, 1 # instrumentation
lea edi, qword ptr [rdx + rbx] 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 + rax] 
mul rcx 
add dil, -85 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 + rsi] 
sbb eax, -1304290643 
imul rsi, rdi, 121 
sbb dil, 112 
and rbx, 0b1000 # instrumentation
add rbx, 0b11000001000000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.3:
and ax, si 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 + rcx], rax 
or sil, al 
test dil, dil 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 + rdx], 70 
btr rdi, 148 
test rcx, -492145804 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 + rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
or ax, word ptr [r14 + rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
