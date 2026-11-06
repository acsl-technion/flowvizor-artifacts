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
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12304], rax
lea rax, qword ptr [rip + .bb_0.1]
mov qword ptr [r14 + 12312], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12320], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12328], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12336], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12344], rax
lea rax, qword ptr [rip + .bb_0.3]
mov qword ptr [r14 + 12352], rax
lea rax, qword ptr [rip + .bb_0.2]
mov qword ptr [r14 + 12360], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12368], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12376], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12384], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12392], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12400], rax
lea rax, qword ptr [rip + .bb_0.4]
mov qword ptr [r14 + 12408], rax
lea rax, qword ptr [rip + .bb_0.5]
mov qword ptr [r14 + 12416], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12424], rax
lea rax, qword ptr [rip + .bb_0.6]
mov qword ptr [r14 + 12432], rax
lea rax, qword ptr [rip + .exit_0]
mov qword ptr [r14 + 12440], rax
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
add sil, -6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 + rdi], eax 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 + rdx], 79 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 + rax], rdi 
mul bl 
add ebx, 9 
and rsi, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 + rsi] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 + rsi], edx 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 + rax] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 + rax] 
setnb al 
movsx si, dl 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 + rax], 62 
and rax, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 + rax] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 + rdx], 97 
and rdx, 0b11000 # instrumentation
add rdx, 0b11000000000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 + rsi], 5 
add sil, 74 # instrumentation
setnb dil 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 + rcx] 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 + rax] 
cmovle ecx, ecx 
adc ecx, 102 
setle bl 
cmovb ecx, esi 
cmovle si, si 
and rdx, 0b111000 # instrumentation
add rdx, 0b11000000100000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.2:
mov al, -10 
and rcx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 + rcx] 
setnb bl 
not ax 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 + rdx], eax 
and rcx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 + rcx] 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 + rcx] 
jmp .bb_0.3 
.bb_0.3:
or ax, -11680 
or al, -72 
or si, 0b1000000000000000 # instrumentation
bsf si, si 
and rdx, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock btc word ptr [r14 + rdx], dx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 + rdx], 63 
not bl 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 + rdi], rdx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 + rbx], 95 
and rax, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 + rax] 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 + rsi] 
and rbx, 0b11000 # instrumentation
add rbx, 0b11000001100000 # instrumentation
jmp qword ptr [r14 + rbx] 
.bb_0.4:
xchg bl, sil 
xor eax, 1916632176 
movsx esi, dil 
sbb ebx, esi 
and rdx, 0b1111111111111 # instrumentation
nop word ptr [r14 + rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 + rbx], si 
cmp ax, -2083 
seto dil 
and rdx, 0b1000 # instrumentation
add rdx, 0b11000010000000 # instrumentation
jmp qword ptr [r14 + rdx] 
.bb_0.5:
xchg rsi, rax 
neg al 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 + rbx], 77 
cwd  
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 + rbx], 41 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 + rax], 1616500246 
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 + rbx] 
and rbx, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 + rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 + rdx], -69 
and rax, 0b1000 # instrumentation
add rax, 0b11000010010000 # instrumentation
jmp qword ptr [r14 + rax] 
.bb_0.6:
add sil, -103 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 + rdx], -47 
test dl, dl 
and rdx, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 + rdx] 
sets bl 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 + rdx], ax 
sbb rbx, -93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
